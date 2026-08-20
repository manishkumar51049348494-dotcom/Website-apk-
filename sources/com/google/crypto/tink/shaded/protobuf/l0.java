package com.google.crypto.tink.shaded.protobuf;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends n0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f31354b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l0(Unsafe unsafe, int i5) {
        super(unsafe);
        this.f31354b = i5;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final boolean c(long j6, Object obj) {
        switch (this.f31354b) {
            case 0:
                if (o0.f31365g) {
                    if (o0.h(j6, obj) == 0) {
                    }
                } else if (o0.i(j6, obj) == 0) {
                }
                break;
            default:
                if (o0.f31365g) {
                    if (o0.h(j6, obj) == 0) {
                    }
                } else if (o0.i(j6, obj) == 0) {
                }
                break;
        }
        return false;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final byte d(long j6, Object obj) {
        switch (this.f31354b) {
            case 0:
                if (!o0.f31365g) {
                }
                break;
            default:
                if (!o0.f31365g) {
                }
                break;
        }
        return o0.i(j6, obj);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final double e(long j6, Object obj) {
        switch (this.f31354b) {
        }
        return Double.longBitsToDouble(h(j6, obj));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final float f(long j6, Object obj) {
        switch (this.f31354b) {
        }
        return Float.intBitsToFloat(g(j6, obj));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void k(Object obj, long j6, boolean z10) {
        switch (this.f31354b) {
            case 0:
                if (!o0.f31365g) {
                    o0.m(obj, j6, z10 ? (byte) 1 : (byte) 0);
                } else {
                    o0.l(obj, j6, z10 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!o0.f31365g) {
                    o0.m(obj, j6, z10 ? (byte) 1 : (byte) 0);
                } else {
                    o0.l(obj, j6, z10 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void l(Object obj, long j6, byte b10) {
        switch (this.f31354b) {
            case 0:
                if (!o0.f31365g) {
                    o0.m(obj, j6, b10);
                } else {
                    o0.l(obj, j6, b10);
                }
                break;
            default:
                if (!o0.f31365g) {
                    o0.m(obj, j6, b10);
                } else {
                    o0.l(obj, j6, b10);
                }
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void m(Object obj, long j6, double d2) {
        switch (this.f31354b) {
            case 0:
                p(obj, j6, Double.doubleToLongBits(d2));
                break;
            default:
                p(obj, j6, Double.doubleToLongBits(d2));
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void n(Object obj, long j6, float f3) {
        switch (this.f31354b) {
            case 0:
                o(j6, obj, Float.floatToIntBits(f3));
                break;
            default:
                o(j6, obj, Float.floatToIntBits(f3));
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final boolean s() {
        switch (this.f31354b) {
        }
        return false;
    }
}
