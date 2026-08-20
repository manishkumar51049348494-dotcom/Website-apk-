package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC2615k implements InterfaceC2610h0 {
    REASON_UNKNOWN(0),
    REASON_MISSING(1),
    REASON_UPGRADE(2),
    REASON_INVALID(3);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30754X;

    EnumC2615k(int i5) {
        this.f30754X = i5;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + EnumC2615k.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.f30754X + " name=" + name() + '>';
    }
}
