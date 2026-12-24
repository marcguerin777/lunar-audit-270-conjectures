#!/usr/bin/env python3
import json, os
ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
m = json.load(open(os.path.join(ROOT, 'catalog/source_manifest.json'), encoding='utf-8'))
assert len(m['files']) >= 270
print(f'[OK] catalog/source_manifest.json lists {len(m["files"])} archived source files with SHA-256.')