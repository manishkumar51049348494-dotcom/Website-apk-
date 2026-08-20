package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class N0 implements S0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC2547e0 f30467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2578r0 f30468b;

    public N0(C2578r0 c2578r0, AbstractC2547e0 abstractC2547e0) {
        C2578r0 c2578r02 = AbstractC2573o0.f30560a;
        this.f30468b = c2578r0;
        this.f30467a = abstractC2547e0;
    }

    @Override // com.google.android.gms.internal.play_billing.S0
    public final boolean a(Object obj) {
        throw Ka.a.e(obj);
    }

    @Override // com.google.android.gms.internal.play_billing.S0
    public final AbstractC2582t0 b() {
        AbstractC2547e0 abstractC2547e0 = this.f30467a;
        return abstractC2547e0 instanceof AbstractC2582t0 ? ((AbstractC2582t0) abstractC2547e0).n() : ((AbstractC2580s0) ((AbstractC2582t0) abstractC2547e0).j(5)).b();
    }

    @Override // com.google.android.gms.internal.play_billing.S0
    public final void c(Object obj) {
        this.f30468b.getClass();
        V0 v02 = ((AbstractC2582t0) obj).zzc;
        if (v02.f30496e) {
            v02.f30496e = false;
        }
        C2578r0 c2578r0 = AbstractC2573o0.f30560a;
        throw Ka.a.e(obj);
    }

    @Override // com.google.android.gms.internal.play_billing.S0
    public final void d(Object obj, Object obj2) {
        T0.p(obj, obj2);
    }

    @Override // com.google.android.gms.internal.play_billing.S0
    public final int e(AbstractC2547e0 abstractC2547e0) {
        V0 v02 = ((AbstractC2582t0) abstractC2547e0).zzc;
        int i5 = v02.f30495d;
        if (i5 != -1) {
            return i5;
        }
        int iU = 0;
        for (int i10 = 0; i10 < v02.f30492a; i10++) {
            int i11 = v02.f30493b[i10] >>> 3;
            AbstractC2562j0 abstractC2562j0 = (AbstractC2562j0) v02.f30494c[i10];
            int iU2 = C2567l0.u(8);
            int iU3 = C2567l0.u(i11) + C2567l0.u(16);
            int iU4 = C2567l0.u(24);
            int iL = abstractC2562j0.l();
            iU += iU2 + iU2 + iU3 + androidx.datastore.preferences.protobuf.X.u(iL, iL, iU4);
        }
        v02.f30495d = iU;
        return iU;
    }

    @Override // com.google.android.gms.internal.play_billing.S0
    public final void f(Object obj, G0 g02) {
        throw Ka.a.e(obj);
    }

    @Override // com.google.android.gms.internal.play_billing.S0
    public final int g(AbstractC2582t0 abstractC2582t0) {
        return abstractC2582t0.zzc.hashCode();
    }

    @Override // com.google.android.gms.internal.play_billing.S0
    public final boolean h(AbstractC2582t0 abstractC2582t0, AbstractC2582t0 abstractC2582t02) {
        return abstractC2582t0.zzc.equals(abstractC2582t02.zzc);
    }

    @Override // com.google.android.gms.internal.play_billing.S0
    public final void i(Object obj, byte[] bArr, int i5, int i10, com.google.android.gms.internal.measurement.P p9) {
        AbstractC2582t0 abstractC2582t0 = (AbstractC2582t0) obj;
        if (abstractC2582t0.zzc == V0.f30491f) {
            abstractC2582t0.zzc = V0.b();
        }
        throw Ka.a.e(obj);
    }
}
