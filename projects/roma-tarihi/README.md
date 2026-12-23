# Roma Tarihi — Explainer Video projesi

Bu proje, doorlessai/explainer-video motorunun ExplainerStage, Canvas sahne çizimi, Türkçe TTS, altyazı ve ses miksajı akışını kullanır.

## İçerik
- index.html — 8 bölümlü, zaman tabanlı animasyon sahnesi.
- narration.txt — Türkçe belgesel seslendirme metni.
- storyboard.md — sahne akışı ve görsel yönetmen notları.
- render.sh — yerel MP4 üretim komutu.
- tts-tr.patch — Türkçe neural TTS varsayılan sesleri için küçük motor yaması.

## Kurulum ve render
Depo kök klasöründe:

    npm install
    python3 -m pip install edge-tts
    git apply projects/roma-tarihi/tts-tr.patch
    chmod +x projects/roma-tarihi/render.sh
    ./projects/roma-tarihi/render.sh

Render komutu Readcheck QA, Türkçe ses üretimi, kelime hizalı SRT, Foley/BGM miksajı ve H.264 MP4 üretimini çalıştırır.

Çıktılar:
- projects/roma-tarihi/out/roma-tarihi.mp4
- projects/roma-tarihi/out/roma-tarihi.srt
- projects/roma-tarihi/out/roma-tarihi-poster.webp

Not: GitHub deposuna sahne kaynakları ve render talimatları kaydedilir. MP4 dosyası, Node.js + Chromium + FFmpeg kurulu yerel çalışma ortamında render.sh çalıştırıldığında oluşur; GitHub dosya kaydetme işlemi tek başına render yapmaz.
