# Toshit Kumar — YouTube Agent Skills

Eleven AI agent skills (with 6 zero-dependency Python 3 tools) for running and growing a YouTube channel (**Toshit Gamerz** / **@TechwithToshit**). Free, MIT-licensed, no API key required.

## Quick Install (Windows / Antigravity)

```powershell
git clone https://github.com/toshitkumar/toshit-youtube-skills.git
cd toshit-youtube-skills
.\install.ps1
```

Or manually copy `skills/yt-*` into `~/.gemini/config/skills/` (Antigravity) or `~/.claude/skills/` (Claude Code).

## Included Skills (11)

| Skill | What it does |
| --- | --- |
| `yt-script` | Video scripts off 21 hook formulas + `hookscore.py` scorer |
| `yt-package` | Title + thumbnail pairing linter (`title.py`) |
| `yt-edit` | Transcript to edit decision list (`deadair.py` for dead air, filler, retakes) |
| `yt-shorts` | Extract self-contained Shorts from long videos |
| `yt-viral` | Rank niche outliers by own-channel median (`swipe.py`) |
| `yt-retention` | Audience retention CSV analysis (`retention.py`) |
| `yt-seo` | Search-ready descriptions, tags, and target queries |
| `yt-chapters` | Validated YouTube chapters (`chapters.py`) |
| `yt-comment` | Triage comments and draft replies in your voice |
| `yt-plan` | Weekly content calendar |
| `yt-audit` | End-to-end channel audit |

## Six Zero-Dependency Python Tools

```bash
python skills/yt-script/hookscore.py --hook "Stop wasting 5 hours on manual edits"
python skills/yt-package/title.py --title "3 Shortcuts Nobody Uses" --thumb "HIDDEN KEYS"
python skills/yt-edit/deadair.py transcript.srt
python skills/yt-chapters/chapters.py transcript.srt
python skills/yt-retention/retention.py retention.csv
python skills/yt-viral/swipe.py collected.json --min 2.0
```

## Credits & License

Maintained by **Toshit Kumar** ([GitHub](https://github.com/toshitkumar) · [YouTube @TechwithToshit](https://www.youtube.com/@TechwithToshit)), based on the MIT-licensed `youtube-agent-skill` pack.
Licensed under the [MIT License](LICENSE).
