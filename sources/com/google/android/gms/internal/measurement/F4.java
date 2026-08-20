package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class F4 extends AbstractC2358n0 {
    private static final F4 zzm;
    private static volatile N0 zzn;
    private int zzb;
    private InterfaceC2453x0 zze = Q0.f28846j0;
    private String zzf = BuildConfig.FLAVOR;
    private long zzg;
    private long zzh;
    private int zzi;
    private long zzj;
    private long zzk;
    private long zzl;

    static {
        F4 f42 = new F4();
        zzm = f42;
        AbstractC2358n0.o(F4.class, f42);
    }

    public static E4 J() {
        return (E4) zzm.j();
    }

    public final long A() {
        return this.zzg;
    }

    public final boolean B() {
        return (this.zzb & 4) != 0;
    }

    public final long C() {
        return this.zzh;
    }

    public final boolean D() {
        return (this.zzb & 8) != 0;
    }

    public final int E() {
        return this.zzi;
    }

    public final boolean F() {
        return (this.zzb & 32) != 0;
    }

    public final long G() {
        return this.zzk;
    }

    public final boolean H() {
        return (this.zzb & 64) != 0;
    }

    public final long I() {
        return this.zzl;
    }

    public final /* synthetic */ void K(int i5, I4 i42) {
        u();
        this.zze.set(i5, i42);
    }

    public final /* synthetic */ void L(I4 i42) {
        i42.getClass();
        u();
        this.zze.add(i42);
    }

    public final /* synthetic */ void M(Iterable iterable) {
        u();
        M.d(iterable, this.zze);
    }

    public final void N() {
        this.zze = Q0.f28846j0;
    }

    public final /* synthetic */ void O(int i5) {
        u();
        this.zze.remove(i5);
    }

    public final /* synthetic */ void P(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzf = str;
    }

    public final /* synthetic */ void Q(long j6) {
        this.zzb |= 2;
        this.zzg = j6;
    }

    public final /* synthetic */ void R(long j6) {
        this.zzb |= 4;
        this.zzh = j6;
    }

    public final /* synthetic */ void S(long j6) {
        this.zzb |= 16;
        this.zzj = j6;
    }

    public final /* synthetic */ void T(long j6) {
        this.zzb |= 32;
        this.zzk = j6;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzm, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003\u0006ဂ\u0004\u0007ဂ\u0005\bဂ\u0006", new Object[]{"zzb", "zze", I4.class, "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i10 == 3) {
            return new F4();
        }
        if (i10 == 4) {
            return new E4(zzm);
        }
        if (i10 == 5) {
            return zzm;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzn;
        if (n02 != null) {
            return n02;
        }
        synchronized (F4.class) {
            try {
                c2348m0 = zzn;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzm);
                    zzn = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final /* synthetic */ void t(long j6) {
        this.zzb |= 64;
        this.zzl = j6;
    }

    public final void u() {
        InterfaceC2453x0 interfaceC2453x0 = this.zze;
        if (((N) interfaceC2453x0).f28733X) {
            return;
        }
        this.zze = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
    }

    public final List v() {
        return this.zze;
    }

    public final int w() {
        return this.zze.size();
    }

    public final I4 x(int i5) {
        return (I4) this.zze.get(i5);
    }

    public final String y() {
        return this.zzf;
    }

    public final boolean z() {
        return (this.zzb & 2) != 0;
    }
}
