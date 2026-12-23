# Roma Tarihi — Explainer Video projesi

Bu proje, doorlessai/explainer-video motorunun ExplainerStage, Three.js WebGL minyatür setleri, Canvas belgesel grafikleri, Türkçe TTS, altyazı ve ses miksajı akışını kullanır.

## İçerik
- index.html — 8 bölümlü, Three.js 3D sahne setleri ve zaman tabanlı Canvas animasyonları.
- narration.txt — Türkçe belgesel seslendirme metni.
- storyboard.md — sahne akışı ve görsel yönetmen notları.
- render.sh — yerel MP4 üretim komutu.
- Motor desteği — Türkçe neural TTS varsayılan sesleri eklendi.

## Kurulum ve render
Depo kök klasöründe:

    npm install
    python3 -m pip install edge-tts
    chmod +x projects/roma-tarihi/render.sh
    ./projects/roma-tarihi/render.sh

Render komutu Readcheck QA, Türkçe ses üretimi, kelime hizalı SRT, Foley/BGM miksajı ve H.264 MP4 üretimini çalıştırır.

Çıktılar:
- projects/roma-tarihi/out/roma-tarihi.mp4
- projects/roma-tarihi/out/roma-tarihi.srt
- projects/roma-tarihi/out/roma-tarihi-poster.webp

Not: GitHub deposuna sahne kaynakları ve render talimatları kaydedilir. MP4 dosyası, Node.js + Chromium + FFmpeg kurulu yerel çalışma ortamında render.sh çalıştırıldığında oluşur; GitHub dosya kaydetme işlemi tek başına render yapmaz.
