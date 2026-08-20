package com.google.android.gms.internal.clearcut;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends f0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f28352b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d0(Unsafe unsafe, int i5) {
        super(unsafe);
        this.f28352b = i5;
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final void c(Object obj, long j6, double d2) {
        switch (this.f28352b) {
            case 0:
                e(obj, j6, Double.doubleToLongBits(d2));
                break;
            default:
                e(obj, j6, Double.doubleToLongBits(d2));
                break;
        }
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final void d(Object obj, long j6, float f3) {
        switch (this.f28352b) {
            case 0:
                b(j6, obj, Float.floatToIntBits(f3));
                break;
            default:
                b(j6, obj, Float.floatToIntBits(f3));
                break;
        }
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final void f(Object obj, long j6, boolean z10) {
        switch (this.f28352b) {
            case 0:
                if (!g0.f28364h) {
                    g0.e(obj, j6, z10 ? (byte) 1 : (byte) 0);
                } else {
                    g0.d(obj, j6, z10 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!g0.f28364h) {
                    g0.e(obj, j6, z10 ? (byte) 1 : (byte) 0);
                } else {
                    g0.d(obj, j6, z10 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final boolean i(long j6, Object obj) {
        switch (this.f28352b) {
            case 0:
                if (g0.f28364h) {
                    if (g0.l(j6, obj) == 0) {
                    }
                } else if (g0.m(j6, obj) == 0) {
                }
                break;
            default:
                if (g0.f28364h) {
                    if (g0.l(j6, obj) == 0) {
                    }
                } else if (g0.m(j6, obj) == 0) {
                }
                break;
        }
        return false;
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final float j(long j6, Object obj) {
        switch (this.f28352b) {
        }
        return Float.intBitsToFloat(g(j6, obj));
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final double k(long j6, Object obj) {
        switch (this.f28352b) {
        }
        return Double.longBitsToDouble(h(j6, obj));
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final byte l(long j6, Object obj) {
        switch (this.f28352b) {
            case 0:
                if (!g0.f28364h) {
                }
                break;
            default:
                if (!g0.f28364h) {
                }
                break;
        }
        return g0.m(j6, obj);
    }
}
