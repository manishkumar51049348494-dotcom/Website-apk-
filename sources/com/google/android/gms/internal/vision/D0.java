package com.google.android.gms.internal.vision;

import com.google.android.gms.internal.clearcut.C2211j;

/* JADX INFO: loaded from: classes.dex */
public final class D0 implements L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f30616a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N0 f30617b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V f30618c;

    public D0(N0 n02, V v10, K k3) {
        this.f30617b = n02;
        v10.getClass();
        this.f30618c = v10;
        this.f30616a = k3;
    }

    @Override // com.google.android.gms.internal.vision.L0
    public final void a(Object obj, C2639w0 c2639w0) {
        this.f30618c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.vision.L0
    public final void b(Object obj) {
        this.f30617b.getClass();
        ((AbstractC2604e0) obj).zzb.f30690e = false;
        this.f30618c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.vision.L0
    public final boolean c(Object obj) {
        this.f30618c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // com.google.android.gms.internal.vision.L0
    public final int d(AbstractC2604e0 abstractC2604e0) {
        this.f30617b.getClass();
        return abstractC2604e0.zzb.hashCode();
    }

    @Override // com.google.android.gms.internal.vision.L0
    public final int e(Object obj) {
        this.f30617b.getClass();
        O0 o02 = ((AbstractC2604e0) obj).zzb;
        int i5 = o02.f30689d;
        if (i5 != -1) {
            return i5;
        }
        int iJ = 0;
        for (int i10 = 0; i10 < o02.f30686a; i10++) {
            int i11 = o02.f30687b[i10] >>> 3;
            iJ += Q.J(3, (P) o02.f30688c[i10]) + Q.S(2, i11) + (Q.T(8) << 1);
        }
        o02.f30689d = iJ;
        return iJ;
    }

    @Override // com.google.android.gms.internal.vision.L0
    public final void f(AbstractC2604e0 abstractC2604e0, AbstractC2604e0 abstractC2604e02) {
        M0.h(this.f30617b, abstractC2604e0, abstractC2604e02);
    }

    @Override // com.google.android.gms.internal.vision.L0
    public final void g(Object obj, byte[] bArr, int i5, int i10, C2211j c2211j) {
        AbstractC2604e0 abstractC2604e0 = (AbstractC2604e0) obj;
        if (abstractC2604e0.zzb == O0.f30685f) {
            abstractC2604e0.zzb = O0.b();
        }
        throw Ka.a.e(obj);
    }

    @Override // com.google.android.gms.internal.vision.L0
    public final boolean h(AbstractC2604e0 abstractC2604e0, AbstractC2604e0 abstractC2604e02) {
        this.f30617b.getClass();
        return abstractC2604e0.zzb.equals(abstractC2604e02.zzb);
    }

    @Override // com.google.android.gms.internal.vision.L0
    public final Object zza() {
        return ((AbstractC2600c0) ((AbstractC2604e0) this.f30616a).e(5)).e();
    }
}
