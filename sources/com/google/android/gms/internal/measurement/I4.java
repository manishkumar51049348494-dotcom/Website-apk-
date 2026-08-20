package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class I4 extends AbstractC2358n0 {
    private static final I4 zzk;
    private static volatile N0 zzl;
    private int zzb;
    private long zzg;
    private float zzh;
    private double zzi;
    private String zze = BuildConfig.FLAVOR;
    private String zzf = BuildConfig.FLAVOR;
    private InterfaceC2453x0 zzj = Q0.f28846j0;

    static {
        I4 i42 = new I4();
        zzk = i42;
        AbstractC2358n0.o(I4.class, i42);
    }

    public static H4 F() {
        return (H4) zzk.j();
    }

    public final float A() {
        return this.zzh;
    }

    public final boolean B() {
        return (this.zzb & 16) != 0;
    }

    public final double C() {
        return this.zzi;
    }

    public final InterfaceC2453x0 D() {
        return this.zzj;
    }

    public final int E() {
        return this.zzj.size();
    }

    public final /* synthetic */ void G(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void H(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzf = str;
    }

    public final /* synthetic */ void I() {
        this.zzb &= -3;
        this.zzf = zzk.zzf;
    }

    public final /* synthetic */ void J(long j6) {
        this.zzb |= 4;
        this.zzg = j6;
    }

    public final /* synthetic */ void K() {
        this.zzb &= -5;
        this.zzg = 0L;
    }

    public final /* synthetic */ void L(double d2) {
        this.zzb |= 16;
        this.zzi = d2;
    }

    public final /* synthetic */ void M() {
        this.zzb &= -17;
        this.zzi = 0.0d;
    }

    public final void N(I4 i42) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzj;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzj = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        this.zzj.add(i42);
    }

    public final void O(ArrayList arrayList) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzj;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzj = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        M.d(arrayList, this.zzj);
    }

    public final void P() {
        this.zzj = Q0.f28846j0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", I4.class});
        }
        if (i10 == 3) {
            return new I4();
        }
        if (i10 == 4) {
            return new H4(zzk);
        }
        if (i10 == 5) {
            return zzk;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzl;
        if (n02 != null) {
            return n02;
        }
        synchronized (I4.class) {
            try {
                c2348m0 = zzl;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzk);
                    zzl = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final String u() {
        return this.zze;
    }

    public final boolean v() {
        return (this.zzb & 2) != 0;
    }

    public final String w() {
        return this.zzf;
    }

    public final boolean x() {
        return (this.zzb & 4) != 0;
    }

    public final long y() {
        return this.zzg;
    }

    public final boolean z() {
        return (this.zzb & 8) != 0;
    }
}
