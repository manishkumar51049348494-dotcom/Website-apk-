package com.google.android.gms.internal.clearcut;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends f0 {
    @Override // com.google.android.gms.internal.clearcut.f0
    public final void c(Object obj, long j6, double d2) {
        this.f28356a.putDouble(obj, j6, d2);
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final void d(Object obj, long j6, float f3) {
        this.f28356a.putFloat(obj, j6, f3);
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final void f(Object obj, long j6, boolean z10) {
        this.f28356a.putBoolean(obj, j6, z10);
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final boolean i(long j6, Object obj) {
        return this.f28356a.getBoolean(obj, j6);
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final float j(long j6, Object obj) {
        return this.f28356a.getFloat(obj, j6);
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final double k(long j6, Object obj) {
        return this.f28356a.getDouble(obj, j6);
    }

    @Override // com.google.android.gms.internal.clearcut.f0
    public final byte l(long j6, Object obj) {
        return this.f28356a.getByte(obj, j6);
    }
}
