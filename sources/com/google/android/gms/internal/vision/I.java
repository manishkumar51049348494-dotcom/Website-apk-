package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public enum I implements InterfaceC2610h0 {
    UNRECOGNIZED(0),
    CODE_128(1),
    CODE_39(2),
    CODE_93(3),
    CODABAR(4),
    DATA_MATRIX(5),
    EAN_13(6),
    EAN_8(7),
    ITF(8),
    QR_CODE(9),
    UPC_A(10),
    UPC_E(11),
    PDF417(12),
    AZTEC(13),
    DATABAR(14),
    TEZ_CODE(16);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30649X;

    I(int i5) {
        this.f30649X = i5;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "<" + I.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.f30649X + " name=" + name() + '>';
    }
}
