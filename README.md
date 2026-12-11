# Review-Runner-Public

Public GitHub Actions runner for automated English anime review video generation.

## Required Repository Secrets
Go to **Settings ➔ Secrets and variables ➔ Actions** and add:
- `REVIEW_VAULT_REPO` — Private engine repo slug (e.g. `MasterAce005/Review-Engine-Private`)
- `REVIEW_VAULT_PAT` — GitHub PAT with `repo` scope to clone the private engine
- `GEMINI_API_KEY` — Google Gemini API key
- `YOUTUBE_CLIENT_ID` *(Optional)*
- `YOUTUBE_CLIENT_SECRET` *(Optional)*
- `YOUTUBE_REFRESH_TOKEN` *(Optional)*

## Usage
1. Open **Actions ➔ Automated English Anime Review Video ➔ Run workflow**.
2. Enter `anime_title`, `episode`, and `source_url` (magnet / `.torrent` / direct video URL).
3. Download the generated `.mp4` from **Artifacts** (or view the Unlisted YouTube link in logs if YouTube secrets are set).
