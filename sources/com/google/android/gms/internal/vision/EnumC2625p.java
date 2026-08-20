package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC2625p implements InterfaceC2610h0 {
    CLASSIFICATION_UNKNOWN(0),
    CLASSIFICATION_NONE(1),
    CLASSIFICATION_ALL(2);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30778X;

    EnumC2625p(int i5) {
        this.f30778X = i5;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + EnumC2625p.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.f30778X + " name=" + name() + '>';
    }
}
