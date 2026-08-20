package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC2627q implements InterfaceC2610h0 {
    LANDMARK_UNKNOWN(0),
    LANDMARK_NONE(1),
    LANDMARK_ALL(2),
    LANDMARK_CONTOUR(3);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30784X;

    EnumC2627q(int i5) {
        this.f30784X = i5;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + EnumC2627q.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.f30784X + " name=" + name() + '>';
    }
}
