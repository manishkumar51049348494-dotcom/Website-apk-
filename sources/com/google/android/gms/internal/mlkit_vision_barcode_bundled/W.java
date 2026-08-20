package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f30214a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f30215b;

    public W(J j6, int i5) {
        this.f30214a = j6;
        this.f30215b = i5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return this.f30214a == w4.f30214a && this.f30215b == w4.f30215b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f30214a) * 65535) + this.f30215b;
    }
}
