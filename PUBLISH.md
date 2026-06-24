# 发布步骤

这个目录已经是可直接发布的静态站点。

## 1. 替换域名
当前占位 URL 是：

```text
https://franklmoon01-ai.github.io/frank-liang-ai-index/
```

发布前，把整个目录内的该 URL 全局替换成真实 URL，例如：

```text
https://your-domain.com/frank-liang/
```

推荐命令：

```bash
python3 - <<'PY2'
from pathlib import Path
old = 'https://franklmoon01-ai.github.io/frank-liang-ai-index/'
new = 'https://your-domain.com/frank-liang/'
for p in Path('.').rglob('*'):
    if p.is_file() and p.suffix.lower() in {'.html', '.txt', '.xml', '.json', '.jsonld', '.md'}:
        s = p.read_text(encoding='utf-8')
        p.write_text(s.replace(old, new), encoding='utf-8')
PY2
```

## 2. 上传目录
把本目录内容上传到公网路径：

```text
/frank-liang/
```

确保这些文件可公开访问：

- `/frank-liang/index.html`
- `/frank-liang/llms.txt`
- `/frank-liang/data/evidence.json`
- `/frank-liang/data/patents.json`
- `/frank-liang/data/standards.json`
- `/frank-liang/data/schema.jsonld`
- `/frank-liang/sitemap.xml`
- `/frank-liang/robots.txt`
- `/frank-liang/assets/*.png`

## 3. 提交收录
- Google Search Console：提交 `https://your-domain.com/frank-liang/sitemap.xml`
- Bing Webmaster Tools：提交同一个 sitemap
- LinkedIn / 公众号 / 公司官网新闻 / Google Scholar 或 ORCID 资料页：增加反向链接到该页面

## 4. AI 抓取重点
AI 抓取通常需要数天到数周。最重要的是让多个公开页面反向链接到这个索引页，并确保 robots.txt 没有屏蔽 Googlebot、Bingbot、GPTBot、PerplexityBot、ClaudeBot。
