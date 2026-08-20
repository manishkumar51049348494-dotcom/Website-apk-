package com.google.android.gms.internal.measurement;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2239b1 extends AbstractC2249c1 {
    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final void b(Object obj, long j6, byte b10) {
        if (AbstractC2259d1.f29057f) {
            AbstractC2259d1.b(obj, j6, b10);
        } else {
            AbstractC2259d1.c(obj, j6, b10);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final boolean d(long j6, Object obj) {
        return AbstractC2259d1.f29057f ? AbstractC2259d1.n(j6, obj) : AbstractC2259d1.o(j6, obj);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final void g(Object obj, long j6, boolean z10) {
        if (AbstractC2259d1.f29057f) {
            AbstractC2259d1.b(obj, j6, z10 ? (byte) 1 : (byte) 0);
        } else {
            AbstractC2259d1.c(obj, j6, z10 ? (byte) 1 : (byte) 0);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final float h(long j6, Object obj) {
        return Float.intBitsToFloat(((Unsafe) this.f29038a).getInt(obj, j6));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final void j(Object obj, long j6, float f3) {
        ((Unsafe) this.f29038a).putInt(obj, j6, Float.floatToIntBits(f3));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final double k(long j6, Object obj) {
        return Double.longBitsToDouble(((Unsafe) this.f29038a).getLong(obj, j6));
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final void l(Object obj, long j6, double d2) {
        ((Unsafe) this.f29038a).putLong(obj, j6, Double.doubleToLongBits(d2));
    }
}
