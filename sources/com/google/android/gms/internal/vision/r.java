package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public enum r implements InterfaceC2610h0 {
    MODE_UNKNOWN(0),
    MODE_ACCURATE(1),
    MODE_FAST(2),
    MODE_SELFIE(3);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30791X;

    r(int i5) {
        this.f30791X = i5;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + r.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.f30791X + " name=" + name() + '>';
    }
}
