package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class Y0 extends Z0 {
    @Override // com.google.android.gms.internal.play_billing.Z0
    public final double a(long j6, Object obj) {
        return Double.longBitsToDouble(this.f30497a.getLong(obj, j6));
    }

    @Override // com.google.android.gms.internal.play_billing.Z0
    public final float b(long j6, Object obj) {
        return Float.intBitsToFloat(this.f30497a.getInt(obj, j6));
    }

    @Override // com.google.android.gms.internal.play_billing.Z0
    public final void c(Object obj, long j6, boolean z10) {
        if (AbstractC2536a1.f30504g) {
            AbstractC2536a1.c(obj, j6, z10 ? (byte) 1 : (byte) 0);
        } else {
            AbstractC2536a1.d(obj, j6, z10 ? (byte) 1 : (byte) 0);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.Z0
    public final void d(Object obj, long j6, byte b10) {
        if (AbstractC2536a1.f30504g) {
            AbstractC2536a1.c(obj, j6, b10);
        } else {
            AbstractC2536a1.d(obj, j6, b10);
        }
    }

    @Override // com.google.android.gms.internal.play_billing.Z0
    public final void e(Object obj, long j6, double d2) {
        this.f30497a.putLong(obj, j6, Double.doubleToLongBits(d2));
    }

    @Override // com.google.android.gms.internal.play_billing.Z0
    public final void f(Object obj, long j6, float f3) {
        this.f30497a.putInt(obj, j6, Float.floatToIntBits(f3));
    }

    @Override // com.google.android.gms.internal.play_billing.Z0
    public final boolean g(long j6, Object obj) {
        return AbstractC2536a1.f30504g ? AbstractC2536a1.m(j6, obj) : AbstractC2536a1.n(j6, obj);
    }
}
