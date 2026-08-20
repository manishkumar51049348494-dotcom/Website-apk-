package com.google.android.gms.internal.clearcut;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends AbstractC2224x {
    private static volatile T zzbg;
    private static final p0 zzbiv;
    private int zzbb;
    private String zzbis = BuildConfig.FLAVOR;
    private long zzbit;
    private long zzbiu;
    private int zzya;

    static {
        p0 p0Var = new p0();
        zzbiv = p0Var;
        AbstractC2224x.c(p0.class, p0Var);
    }

    public static void f(p0 p0Var, long j6) {
        p0Var.zzbb |= 4;
        p0Var.zzbit = j6;
    }

    public static void g(p0 p0Var, String str) {
        p0Var.getClass();
        str.getClass();
        p0Var.zzbb |= 2;
        p0Var.zzbis = str;
    }

    public static void h(p0 p0Var, long j6) {
        p0Var.zzbb |= 8;
        p0Var.zzbiu = j6;
    }

    public static o0 m() {
        return (o0) ((AbstractC2222v) zzbiv.a(5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12, types: [com.google.android.gms.internal.clearcut.T, java.lang.Object] */
    @Override // com.google.android.gms.internal.clearcut.AbstractC2224x
    public final Object a(int i5) {
        Object obj;
        switch (r0.f28393a[i5 - 1]) {
            case 1:
                return new p0();
            case 2:
                return new o0(zzbiv);
            case 3:
                return new W(zzbiv, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u0004\u0000\u0002\b\u0001\u0003\u0002\u0002\u0004\u0002\u0003", new Object[]{"zzbb", "zzya", "zzbis", "zzbit", "zzbiu"});
            case 4:
                return zzbiv;
            case 5:
                T t10 = zzbg;
                if (t10 != null) {
                    return t10;
                }
                synchronized (p0.class) {
                    try {
                        T t11 = zzbg;
                        obj = t11;
                        if (t11 == null) {
                            ?? c2223w = new C2223w();
                            zzbg = c2223w;
                            obj = c2223w;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return obj;
            case 6:
                return (byte) 1;
            case 7:
                return null;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final int e() {
        return this.zzya;
    }

    public final boolean i() {
        return (this.zzbb & 1) == 1;
    }

    public final String j() {
        return this.zzbis;
    }

    public final long k() {
        return this.zzbit;
    }

    public final long l() {
        return this.zzbiu;
    }
}
