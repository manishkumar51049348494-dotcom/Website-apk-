package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class T3 extends AbstractC2358n0 {
    private static final T3 zzm;
    private static volatile N0 zzn;
    private int zzb;
    private int zze;
    private String zzf = BuildConfig.FLAVOR;
    private InterfaceC2453x0 zzg = Q0.f28846j0;
    private boolean zzh;
    private X3 zzi;
    private boolean zzj;
    private boolean zzk;
    private boolean zzl;

    static {
        T3 t32 = new T3();
        zzm = t32;
        AbstractC2358n0.o(T3.class, t32);
    }

    public static S3 F() {
        return (S3) zzm.j();
    }

    public final X3 A() {
        X3 x32 = this.zzi;
        return x32 == null ? X3.C() : x32;
    }

    public final boolean B() {
        return this.zzj;
    }

    public final boolean C() {
        return this.zzk;
    }

    public final boolean D() {
        return (this.zzb & 64) != 0;
    }

    public final boolean E() {
        return this.zzl;
    }

    public final /* synthetic */ void G(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    public final void H(int i5, V3 v32) {
        InterfaceC2453x0 interfaceC2453x0 = this.zzg;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zzg = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        this.zzg.set(i5, v32);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzm, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", V3.class, "zzh", "zzi", "zzj", "zzk", "zzl"});
        }
        if (i10 == 3) {
            return new T3();
        }
        if (i10 == 4) {
            return new S3(zzm);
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
        synchronized (T3.class) {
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

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final int u() {
        return this.zze;
    }

    public final String v() {
        return this.zzf;
    }

    public final List w() {
        return this.zzg;
    }

    public final int x() {
        return this.zzg.size();
    }

    public final V3 y(int i5) {
        return (V3) this.zzg.get(i5);
    }

    public final boolean z() {
        return (this.zzb & 8) != 0;
    }
}
