package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC2638w implements InterfaceC2610h0 {
    FORMAT_UNKNOWN(0),
    FORMAT_LUMINANCE(1),
    FORMAT_RGB8(2),
    FORMAT_MONOCHROME(3);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30800X;

    EnumC2638w(int i5) {
        this.f30800X = i5;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + EnumC2638w.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.f30800X + " name=" + name() + '>';
    }
}
