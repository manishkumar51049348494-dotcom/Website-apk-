package com.google.android.gms.internal.vision;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC2619m implements InterfaceC2610h0 {
    RESULT_UNKNOWN(0),
    RESULT_SUCCESS(1),
    RESULT_FAIL(2),
    RESULT_SKIPPED(3);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30760X;

    EnumC2619m(int i5) {
        this.f30760X = i5;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + EnumC2619m.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.f30760X + " name=" + name() + '>';
    }
}
