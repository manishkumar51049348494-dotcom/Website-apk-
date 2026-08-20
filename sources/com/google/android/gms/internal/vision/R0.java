package com.google.android.gms.internal.vision;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class R0 extends T0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f30703b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ R0(Unsafe unsafe, int i5) {
        super(unsafe);
        this.f30703b = i5;
    }

    @Override // com.google.android.gms.internal.vision.T0
    public final byte a(long j6, Object obj) {
        switch (this.f30703b) {
            case 0:
                if (!U0.f30714g) {
                }
                break;
            default:
                if (!U0.f30714g) {
                }
                break;
        }
        return U0.o(j6, obj);
    }

    @Override // com.google.android.gms.internal.vision.T0
    public final void c(Object obj, long j6, byte b10) {
        switch (this.f30703b) {
            case 0:
                if (!U0.f30714g) {
                    U0.j(obj, j6, b10);
                } else {
                    U0.i(obj, j6, b10);
                }
                break;
            default:
                if (!U0.f30714g) {
                    U0.j(obj, j6, b10);
                } else {
                    U0.i(obj, j6, b10);
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.vision.T0
    public final void d(Object obj, long j6, double d2) {
        switch (this.f30703b) {
            case 0:
                f(obj, j6, Double.doubleToLongBits(d2));
                break;
            default:
                f(obj, j6, Double.doubleToLongBits(d2));
                break;
        }
    }

    @Override // com.google.android.gms.internal.vision.T0
    public final void e(Object obj, long j6, float f3) {
        switch (this.f30703b) {
            case 0:
                b(j6, obj, Float.floatToIntBits(f3));
                break;
            default:
                b(j6, obj, Float.floatToIntBits(f3));
                break;
        }
    }

    @Override // com.google.android.gms.internal.vision.T0
    public final void g(Object obj, long j6, boolean z10) {
        switch (this.f30703b) {
            case 0:
                if (!U0.f30714g) {
                    U0.j(obj, j6, z10 ? (byte) 1 : (byte) 0);
                } else {
                    U0.i(obj, j6, z10 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!U0.f30714g) {
                    U0.j(obj, j6, z10 ? (byte) 1 : (byte) 0);
                } else {
                    U0.i(obj, j6, z10 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.vision.T0
    public final boolean h(long j6, Object obj) {
        switch (this.f30703b) {
            case 0:
                if (U0.f30714g) {
                    if (U0.n(j6, obj) == 0) {
                    }
                } else if (U0.o(j6, obj) == 0) {
                }
                break;
            default:
                if (U0.f30714g) {
                    if (U0.n(j6, obj) == 0) {
                    }
                } else if (U0.o(j6, obj) == 0) {
                }
                break;
        }
        return false;
    }

    @Override // com.google.android.gms.internal.vision.T0
    public final float i(long j6, Object obj) {
        switch (this.f30703b) {
        }
        return Float.intBitsToFloat(k(j6, obj));
    }

    @Override // com.google.android.gms.internal.vision.T0
    public final double j(long j6, Object obj) {
        switch (this.f30703b) {
        }
        return Double.longBitsToDouble(l(j6, obj));
    }
}
