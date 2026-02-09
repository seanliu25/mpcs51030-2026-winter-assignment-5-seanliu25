/*
See the License.txt file for this sample’s licensing information.
*/

import SwiftUI

struct DragView: View {
    private let circleSize: CGFloat = 100
    @State private var offset = CGSize.zero
    var dragGesture: some Gesture {
        DragGesture()
            .onChanged { value in
//                If you remove the start location, the ball's location will not be at the pointer's correct location, and wheneveer it moves, the location will also change variously at random.
                offset = CGSize(width: (value.translation.width - circleSize/2) - 50,
                                height: value.translation.height - circleSize/2)
            }
    }

    var body: some View {
        VStack {
            Text("Use one finger to drag the circle around")
            Spacer()
            Circle()
                .foregroundColor(.teal)
                .frame(width: circleSize, height: circleSize)
                .offset(offset)
                .gesture(dragGesture)
            Spacer()
        }
        .navigationTitle("Drag")
        .padding()
        .toolbar {
            Button("Reset") {
                offset = .zero
            }
        }
    }
}

struct DragView_Previews: PreviewProvider {
    static var previews: some View {
        DragView()
    }
}
