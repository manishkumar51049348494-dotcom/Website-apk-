package com.bumptech.glide.load;

import N6.d;

/* JADX INFO: loaded from: classes.dex */
public enum ImageHeaderParser$ImageType {
    GIF("GIF"),
    JPEG("JPEG"),
    RAW("RAW"),
    PNG_A("PNG_A"),
    PNG("PNG"),
    WEBP_A("WEBP_A"),
    WEBP("WEBP"),
    ANIMATED_WEBP("ANIMATED_WEBP"),
    AVIF("AVIF"),
    ANIMATED_AVIF("ANIMATED_AVIF"),
    UNKNOWN("UNKNOWN");


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f28057X;

    ImageHeaderParser$ImageType(String str) {
        this.f28057X = z;
    }

    public boolean hasAlpha() {
        return this.f28057X;
    }

    public boolean isWebp() {
        int i5 = d.f15033a[ordinal()];
        return i5 == 1 || i5 == 2 || i5 == 3;
    }
}
