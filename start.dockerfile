# نستخدم Ubuntu كبيئة أساسية
FROM ubuntu:20.04

# نمنع الأسئلة أثناء التثبيت
ENV DEBIAN_FRONTEND=noninteractive

# نثبّت المتطلبات
RUN apt-get update && apt-get install -y \
    libc6 \
    libstdc++6 \
    libgcc1 \
    wget \
    ca-certificates \
    && rm -rf /var/lib/apt/lists/*

# نحدد مجلد العمل
WORKDIR /samp

# ننسخ جميع ملفات السيرفر للداخل
COPY . /samp

# نعطي الصلاحيات لملف السيرفر
RUN chmod +x samp03svr && chmod +x start.sh

# الميناء الافتراضي لـ SAMP (UDP)
EXPOSE 7777/udp

# الأمر اللي يشغّل السيرفر
CMD ["bash", "start.sh"]
