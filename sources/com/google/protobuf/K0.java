package com.google.protobuf;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public final class K0 extends M0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f31571b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K0(Unsafe unsafe, int i5) {
        super(unsafe);
        this.f31571b = i5;
    }

    @Override // com.google.protobuf.M0
    public final void c(long j6, byte[] bArr, long j10) {
        switch (this.f31571b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // com.google.protobuf.M0
    public final boolean d(long j6, Object obj) {
        switch (this.f31571b) {
            case 0:
                if (N0.f31580h) {
                    if (N0.h(j6, obj) == 0) {
                    }
                } else if (N0.i(j6, obj) == 0) {
                }
                break;
            default:
                if (N0.f31580h) {
                    if (N0.h(j6, obj) == 0) {
                    }
                } else if (N0.i(j6, obj) == 0) {
                }
                break;
        }
        return false;
    }

    @Override // com.google.protobuf.M0
    public final byte e(long j6) {
        switch (this.f31571b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // com.google.protobuf.M0
    public final byte f(long j6, Object obj) {
        switch (this.f31571b) {
            case 0:
                if (!N0.f31580h) {
                }
                break;
            default:
                if (!N0.f31580h) {
                }
                break;
        }
        return N0.i(j6, obj);
    }

    @Override // com.google.protobuf.M0
    public final double g(long j6, Object obj) {
        switch (this.f31571b) {
        }
        return Double.longBitsToDouble(j(j6, obj));
    }

    @Override // com.google.protobuf.M0
    public final float h(long j6, Object obj) {
        switch (this.f31571b) {
        }
        return Float.intBitsToFloat(i(j6, obj));
    }

    @Override // com.google.protobuf.M0
    public final void m(Object obj, long j6, boolean z10) {
        switch (this.f31571b) {
            case 0:
                if (!N0.f31580h) {
                    N0.m(obj, j6, z10 ? (byte) 1 : (byte) 0);
                } else {
                    N0.l(obj, j6, z10 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!N0.f31580h) {
                    N0.m(obj, j6, z10 ? (byte) 1 : (byte) 0);
                } else {
                    N0.l(obj, j6, z10 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // com.google.protobuf.M0
    public final void n(Object obj, long j6, byte b10) {
        switch (this.f31571b) {
            case 0:
                if (!N0.f31580h) {
                    N0.m(obj, j6, b10);
                } else {
                    N0.l(obj, j6, b10);
                }
                break;
            default:
                if (!N0.f31580h) {
                    N0.m(obj, j6, b10);
                } else {
                    N0.l(obj, j6, b10);
                }
                break;
        }
    }

    @Override // com.google.protobuf.M0
    public final void o(Object obj, long j6, double d2) {
        switch (this.f31571b) {
            case 0:
                r(obj, j6, Double.doubleToLongBits(d2));
                break;
            default:
                r(obj, j6, Double.doubleToLongBits(d2));
                break;
        }
    }

    @Override // com.google.protobuf.M0
    public final void p(Object obj, long j6, float f3) {
        switch (this.f31571b) {
            case 0:
                q(j6, obj, Float.floatToIntBits(f3));
                break;
            default:
                q(j6, obj, Float.floatToIntBits(f3));
                break;
        }
    }

    @Override // com.google.protobuf.M0
    public final boolean u() {
        switch (this.f31571b) {
        }
        return false;
    }
}
