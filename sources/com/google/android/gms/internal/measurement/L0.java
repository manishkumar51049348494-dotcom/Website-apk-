package com.google.android.gms.internal.measurement;

import F3.C0480o;

/* JADX INFO: loaded from: classes.dex */
public final class L0 implements S0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M f28702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2328k0 f28703b;

    public L0(C2328k0 c2328k0, M m) {
        C2328k0 c2328k02 = AbstractC2278f0.f29079a;
        this.f28703b = c2328k0;
        this.f28702a = m;
    }

    @Override // com.google.android.gms.internal.measurement.S0
    public final void a(Object obj) {
        this.f28703b.getClass();
        Y0 y02 = ((AbstractC2358n0) obj).zzc;
        if (y02.f28971e) {
            y02.f28971e = false;
        }
        C2328k0 c2328k0 = AbstractC2278f0.f29079a;
        throw Ka.a.e(obj);
    }

    @Override // com.google.android.gms.internal.measurement.S0
    public final int b(M m) {
        Y0 y02 = ((AbstractC2358n0) m).zzc;
        int i5 = y02.f28970d;
        if (i5 != -1) {
            return i5;
        }
        int i10 = 0;
        for (int i11 = 0; i11 < y02.f28967a; i11++) {
            int i12 = y02.f28968b[i11] >>> 3;
            V v10 = (V) y02.f28969c[i11];
            int iP = AbstractC2248c0.p(8);
            int iP2 = AbstractC2248c0.p(i12) + AbstractC2248c0.p(16);
            int iP3 = AbstractC2248c0.p(24);
            int iD = v10.d();
            i10 += iP + iP + iP2 + androidx.datastore.preferences.protobuf.X.i(iD, iD, iP3);
        }
        y02.f28970d = i10;
        return i10;
    }

    @Override // com.google.android.gms.internal.measurement.S0
    public final void c(Object obj, Object obj2) {
        T0.b(obj, obj2);
    }

    @Override // com.google.android.gms.internal.measurement.S0
    public final boolean d(Object obj) {
        throw Ka.a.e(obj);
    }

    @Override // com.google.android.gms.internal.measurement.S0
    public final void e(Object obj, C0480o c0480o, C2268e0 c2268e0) {
        this.f28703b.getClass();
        C2328k0.g(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // com.google.android.gms.internal.measurement.S0
    public final boolean f(AbstractC2358n0 abstractC2358n0, AbstractC2358n0 abstractC2358n02) {
        return abstractC2358n0.zzc.equals(abstractC2358n02.zzc);
    }

    @Override // com.google.android.gms.internal.measurement.S0
    public final void g(Object obj, byte[] bArr, int i5, int i10, P p9) {
        AbstractC2358n0 abstractC2358n0 = (AbstractC2358n0) obj;
        if (abstractC2358n0.zzc == Y0.f28966f) {
            abstractC2358n0.zzc = Y0.a();
        }
        throw Ka.a.e(obj);
    }

    @Override // com.google.android.gms.internal.measurement.S0
    public final void h(Object obj, V2 v22) {
        throw Ka.a.e(obj);
    }

    @Override // com.google.android.gms.internal.measurement.S0
    public final int i(AbstractC2358n0 abstractC2358n0) {
        return abstractC2358n0.zzc.hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.S0
    public final AbstractC2358n0 zza() {
        M m = this.f28702a;
        return m instanceof AbstractC2358n0 ? ((AbstractC2358n0) m).i() : ((AbstractC2338l0) ((AbstractC2358n0) m).s(5)).d();
    }
}
