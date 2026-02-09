/*
See the License.txt file for this sample’s licensing information.
*/

import Foundation
import SwiftUI

struct Info {
    let image: String
    let name: String
    let story: String
    let hobbies: [String]
    let foods: [String]
    let colors: [Color]
    let funFacts: [String]
}

let information = Info(
    image: "Me",
    name: "Sean Liu",
    story: "Deep in the winding cobblestone alleyways of the old city, there sat a tiny, dusty shop that no one seemed to notice during the day. It had no sign, only a brass doorknob shaped like a sleeping dragon and windows coated in thick, velvet grime. One rainy evening, a young girl named Elara felt inexplicably drawn to the heavy oak door, which creaked open before she even touched it. Inside, the air smelled intensely of dried lavender, aged parchment, and distant thunderstorms. Shelves stretched up into shadows, crammed with jarred starlight, bottled whispers, and books bound in impossible materials. An ancient man with spectacles balanced on the tip of his nose appeared behind the counter, smiling as if he had been waiting just for her. He didn't ask what she wanted to buy, but instead placed a small, humming glass sphere into her trembling hands. he whispered, his voice sounding like rustling leaves. Panicked and thrilled, Elara tried to ask how much it cost, but the man had already vanished into the back room. When she turned to leave, the shop door closed, and suddenly she was standing in the rain, the alley behind her completely empty. She looked down at the glowing sphere in her hand, wondering if the whole experience had been a dream, yet feeling its warmth against her skin.Deep in the winding cobblestone alleyways of the old city, there sat a tiny, dusty shop that no one seemed to notice during the day. It had no sign, only a brass doorknob shaped like a sleeping dragon and windows coated in thick, velvet grime. One rainy evening, a young girl named Elara felt inexplicably drawn to the heavy oak door, which creaked open before she even touched it. Inside, the air smelled intensely of dried lavender, aged parchment, and distant thunderstorms. Shelves stretched up into shadows, crammed with jarred starlight, bottled whispers, and books bound in impossible materials. An ancient man with spectacles balanced on the tip of his nose appeared behind the counter, smiling as if he had been waiting just for her. He didn't ask what she wanted to buy, but instead placed a small, humming glass sphere into her trembling hands. he whispered, his voice sounding like rustling leaves. Panicked and thrilled, Elara tried to ask how much it cost, but the man had already vanished into the back room. When she turned to leave, the shop door closed, and suddenly she was standing in the rain, the alley behind her completely empty. She looked down at the glowing sphere in her hand, wondering if the whole experience had been a dream, yet feeling its warmth against her skin.",
    hobbies: ["bicycle", "ticket.fill", "book.fill"],
    foods: ["🥐", "🌮", "🍣"],
    colors: [Color.blue, Color.purple, Color.pink],
    funFacts: [
        "The femur is the longest and largest bone in the human body.",
        "The moon is 238,900 miles away.",
        "Prince’s last name was Nelson.",
        "503 new species were discovered in 2020.",
        "Ice is 9 percent less dense than liquid water.",
        "You can spell every number up to 1,000 without using the letter A.\n\n...one, two, three, four...ninety-nine...nine hundred ninety-nine 🧐",
        "A collection of hippos is called a bloat.",
        "White sand beaches are made of parrotfish poop.",
    ]
)
