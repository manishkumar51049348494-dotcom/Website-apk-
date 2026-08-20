package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class S0 extends T0 {
    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T0
    public final double a(long j6, Object obj) {
        return Double.longBitsToDouble(this.f30200a.getLong(obj, j6));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T0
    public final float b(long j6, Object obj) {
        return Float.intBitsToFloat(this.f30200a.getInt(obj, j6));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T0
    public final void c(Object obj, long j6, boolean z10) {
        if (U0.f30213g) {
            U0.c(obj, j6, z10 ? (byte) 1 : (byte) 0);
        } else {
            U0.d(obj, j6, z10 ? (byte) 1 : (byte) 0);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T0
    public final void d(Object obj, long j6, byte b10) {
        if (U0.f30213g) {
            U0.c(obj, j6, b10);
        } else {
            U0.d(obj, j6, b10);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T0
    public final void e(Object obj, long j6, double d2) {
        this.f30200a.putLong(obj, j6, Double.doubleToLongBits(d2));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T0
    public final void f(Object obj, long j6, float f3) {
        this.f30200a.putInt(obj, j6, Float.floatToIntBits(f3));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.T0
    public final boolean g(long j6, Object obj) {
        return U0.f30213g ? U0.m(j6, obj) : U0.n(j6, obj);
    }
}
