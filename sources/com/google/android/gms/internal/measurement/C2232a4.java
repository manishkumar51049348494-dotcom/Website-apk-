package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2232a4 extends AbstractC2358n0 {
    private static final C2232a4 zzi;
    private static volatile N0 zzj;
    private int zzb;
    private int zze;
    private boolean zzg;
    private String zzf = BuildConfig.FLAVOR;
    private InterfaceC2453x0 zzh = Q0.f28846j0;

    static {
        C2232a4 c2232a4 = new C2232a4();
        zzi = c2232a4;
        AbstractC2358n0.o(C2232a4.class, c2232a4);
    }

    public static C2232a4 A() {
        return zzi;
    }

    public final int B() {
        int i5;
        switch (this.zze) {
            case 0:
                i5 = 1;
                break;
            case 1:
                i5 = 2;
                break;
            case 2:
                i5 = 3;
                break;
            case 3:
                i5 = 4;
                break;
            case 4:
                i5 = 5;
                break;
            case 5:
                i5 = 6;
                break;
            case 6:
                i5 = 7;
                break;
            default:
                i5 = 0;
                break;
        }
        if (i5 == 0) {
            return 1;
        }
        return i5;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2358n0
    public final Object s(int i5) {
        N0 c2348m0;
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zzb", "zze", J.f28643d, "zzf", "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new C2232a4();
        }
        if (i10 == 4) {
            return new W3(zzi);
        }
        if (i10 == 5) {
            return zzi;
        }
        if (i10 != 6) {
            throw null;
        }
        N0 n02 = zzj;
        if (n02 != null) {
            return n02;
        }
        synchronized (C2232a4.class) {
            try {
                c2348m0 = zzj;
                if (c2348m0 == null) {
                    c2348m0 = new C2348m0(zzi);
                    zzj = c2348m0;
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

    public final boolean u() {
        return (this.zzb & 2) != 0;
    }

    public final String v() {
        return this.zzf;
    }

    public final boolean w() {
        return (this.zzb & 4) != 0;
    }

    public final boolean x() {
        return this.zzg;
    }

    public final InterfaceC2453x0 y() {
        return this.zzh;
    }

    public final int z() {
        return this.zzh.size();
    }
}
