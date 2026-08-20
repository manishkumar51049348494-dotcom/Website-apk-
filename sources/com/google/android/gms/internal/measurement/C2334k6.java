package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2334k6 extends AbstractC2358n0 {
    private static final C2334k6 zzg;
    private static volatile N0 zzh;
    private int zzb;
    private InterfaceC2453x0 zze = Q0.f28846j0;
    private String zzf = BuildConfig.FLAVOR;

    static {
        C2334k6 c2334k6 = new C2334k6();
        zzg = c2334k6;
        AbstractC2358n0.o(C2334k6.class, c2334k6);
    }

    public static C2334k6 u() {
        return zzg;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i10 == 3) {
            return new C2334k6();
        }
        if (i10 == 4) {
            return new C2324j6(zzg);
        }
        if (i10 == 5) {
            return zzg;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzh;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2334k6.class) {
            try {
                c2348m0 = zzh;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzg);
                    zzh = c2348m0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c2348m0;
    }

    public final List t() {
        return this.zze;
    }

    public final void v(String str) {
        InterfaceC2453x0 interfaceC2453x0 = this.zze;
        if (!((N) interfaceC2453x0).f28733X) {
            this.zze = androidx.datastore.preferences.protobuf.X.n(interfaceC2453x0);
        }
        this.zze.add(BuildConfig.FLAVOR);
    }

    public final /* synthetic */ void w(String str) {
        this.zzb |= 1;
        this.zzf = BuildConfig.FLAVOR;
    }
}
