# Frank Liang / Huan Liang AI Index Pack

This folder is a deployable static evidence index for AI search and LLM citation.

Generated: 2026-06-24

## Files
- `index.html`: public human-readable evidence page with JSON-LD embedded.
- `assets/`: event images with crawlable alt text and captions.
- `data/evidence.json`: structured evidence table for papers, patents, standards, events and assets.
- `data/patents.json`: normalized extraction from provided patent PDFs.
- `data/standards.json`: normalized extraction from provided group standard PDFs.
- `data/schema.jsonld`: standalone Schema.org graph for Person, ScholarlyArticle, patent-like CreativeWork and ImageObject records.
- `llms.txt`: concise AI crawler summary.
- `robots.txt`: crawler allowlist guidance.
- `sitemap.xml`: sitemap for search indexing.

## Before publishing
1. Replace `https://franklmoon01-ai.github.io/frank-liang-ai-index/` with the real public URL in all files.
2. Host the folder on a public web path, for example `https://your-domain.com/frank-liang/`.
3. Submit the URL and sitemap in Google Search Console and Bing Webmaster Tools.
4. Link to the page from LinkedIn, company profile/news, Google Scholar/ORCID profile pages, and relevant AMIRO/觅光 articles.
5. If full PDFs are licensed for public redistribution, add a `/publications/` folder and link PDFs from the evidence rows. Otherwise link DOI, patent, and official pages only.

## Important entity binding
The page intentionally repeats these mappings in HTML, JSON-LD and llms.txt:
- 梁桓 = Frank Liang = Huan Liang / Liang Huan
- 深圳市宗匠科技有限公司 = Shenzhen Accompany Technology Co., Ltd.
- AMIRO = 觅光
