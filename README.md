<p align="center"><img src="icon.png" width="140" alt="Same Ink icon: a black drop of ink with two pale, angry eyes, on old brown paper"></p>

# Same Ink

[![Buy Me A Coffee](https://img.shields.io/badge/Buy_Me_A_Coffee-FFDD00?style=for-the-badge&logo=buy-me-a-coffee&logoColor=black)](https://buymeacoffee.com/spiderdum9d) [![Sponsor](https://img.shields.io/badge/Sponsor-EA4AAA?style=for-the-badge&logo=githubsponsors&logoColor=white)](https://github.com/sponsors/gitcodingorgitgoing)

**You make the monster. Then you send the robot in.**

Same Ink is a writing game in a single HTML file. You pour a monster out of ink, and every word you write about the robot takes a drop out of it. When the monster is dry, the page is finished. No install and no account.

![An old brown map. A robot in a torn, patched cape stands in the middle with his companions. Around him are places, each showing how a page ended: a splash, a ship sailing away, monsters behind bars, and a corked bottle.](images/map.png)

## Quick start

1. Download `same-ink.html`: click the file above, then the **Download raw file** button.
2. Open it in **Chrome or Edge** on a computer.
3. Type a few words at the small monster, to see what happens.
4. Click **Pick a folder**. An empty folder is best.
5. Hold the button to pour, and let go when it's big enough.

You can also keep the pages in the browser and move them to a folder later. In the browser, they are lost if you clear its data.

## The parts

| Part | What it does |
| --- | --- |
| **The pour** | Hold the button and ink spreads. The more you pour, the more words the robot will need. |
| **What is it?** | A demonic angel, a piraty poacher, a secret agent, an evil double, or something else. The same ink takes a new shape. |
| **Eyes** | Press on the ink, and one opens there. |
| **The robot** | Five sentences about what he has, and the companions at his feet. He never gets stronger, but every finished page sews a patch on his cape. |
| **The fight** | One word, one drop. If you delete a word, the ink goes back. |
| **The verdict** | Finish it, let it go, lock it up, or take it with you as a companion. |
| **The evil double** | Has the robot's shape, and one of the five sentences you wrote about him. |
| **The board** | A prompt, a good word, or a line about how stories work. Only when you ask. |
| **Cork it** | Puts the monster in a bottle at once, for when it's too much. |
| **Read it all** | The whole saga in order, ready to print. |

![A big black monster with three eyes. Its edges are gone, and only an outline shows where the ink used to be. The story that took the ink is written beside it, and the robot stands in front.](images/fight.png)

![A new page. A winged monster with a halo has just been poured, and has two eyes.](images/pour.png)

## What a file looks like

```markdown
*tags :* #same-ink-page

# The Auditor

*page :* 7

*kind :* secret agent

*ink :* 190

*shape :* 48213

*eyes :* 47,20 54,21 51,26

*with :* Button

*ending :* with the robot

*corked :* no

## What It Wants

To see the drawer.

## The Fight

The robot got there late, in the rain.

## The Last Line

It turned out to be very good at finding things.
```

- Only files with the tag `#same-ink-page` near the top count as pages. Other notes in the folder are left alone. The robot has a file of his own, `The Robot.md`.
- You can open and edit the files in Obsidian, or in any text editor. Lines you add yourself stay as they are.
- Putting a page away moves its file to a folder called `Put away`. Nothing is deleted, and you can bring it back.

## Good to know

- **It never writes for you.** There is no AI in it, and it doesn't judge your words or explain your monsters.
- **Browsers:** tested in Chromium, the base of Chrome and Edge. Firefox and Safari can't save into folders this way, so there the pages stay in the browser. Real phones haven't been tried yet.
- **Privacy:** the page sends nothing anywhere and works offline. The pages aren't locked, not even corked ones, so anyone who uses your computer can read them.
- **Lettering:** titles use Segoe Print, which comes with Windows. Other computers show a similar font.
- Same Ink isn't therapy. If something frightening is real, tell a person and not a page.

## Windows shortcut with the Same Ink icon (optional)

Windows shows every `.html` file with your browser's icon. To get the Same Ink icon:

1. Put `same-ink.html`, `same-ink.ico` and `Make Same Ink shortcut.cmd` in the same folder.
2. Double-click the `.cmd` file. It creates a **Same Ink** shortcut, which you can move to your desktop.

Nothing is installed. Windows may warn you about a downloaded `.cmd` file. You can open it in Notepad first to see what it does. If you move the folder, run it again.

## Where it came from

It grew out of The Robot Story, a saga of more than 100 one-page adventures I wrote as a kid. The robot fought demonic angels, piraty poachers, secret agents and evil doubles. All the drawings here are made in code.

## License

[MIT](LICENSE)
