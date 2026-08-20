package com.google.android.gms.internal.play_billing;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2548e1 extends AbstractC2582t0 {
    private static final C2548e1 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private C2563j1 zzh;
    private int zzi;

    static {
        C2548e1 c2548e1 = new C2548e1();
        zzb = c2548e1;
        AbstractC2582t0.f(C2548e1.class, c2548e1);
    }

    public static /* synthetic */ void p(C2548e1 c2548e1, u1 u1Var) {
        c2548e1.zzf = u1Var;
        c2548e1.zze = 7;
    }

    public static /* synthetic */ void q(C2548e1 c2548e1, C1 c12) {
        c2548e1.zzf = c12;
        c2548e1.zze = 6;
    }

    public static /* synthetic */ void r(C2548e1 c2548e1, int i5) {
        c2548e1.zzg = i5 - 1;
        c2548e1.zzd |= 1;
    }

    public static C2545d1 s() {
        return (C2545d1) zzb.k();
    }

    public static C2548e1 t(byte[] bArr) throws B0 {
        AbstractC2582t0 abstractC2582t0 = zzb;
        int length = bArr.length;
        C2571n0 c2571n0 = C2571n0.f30558a;
        int i5 = AbstractC2553g0.f30522a;
        C2571n0 c2571n02 = C2571n0.f30558a;
        if (length != 0) {
            AbstractC2582t0 abstractC2582t0N = abstractC2582t0.n();
            try {
                S0 s0A = P0.f30474c.a(abstractC2582t0N.getClass());
                com.google.android.gms.internal.measurement.P p9 = new com.google.android.gms.internal.measurement.P();
                c2571n02.getClass();
                s0A.i(abstractC2582t0N, bArr, 0, length, p9);
                s0A.c(abstractC2582t0N);
                abstractC2582t0 = abstractC2582t0N;
            } catch (B0 e10) {
                throw e10;
            } catch (U0 e11) {
                throw new B0(e11.getMessage());
            } catch (IOException e12) {
                if (e12.getCause() instanceof B0) {
                    throw ((B0) e12.getCause());
                }
                throw new B0(e12.getMessage(), e12);
            } catch (IndexOutOfBoundsException unused) {
                throw new B0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
        }
        if (abstractC2582t0 == null || AbstractC2582t0.i(abstractC2582t0, true)) {
            return (C2548e1) abstractC2582t0;
        }
        throw new B0(new U0().getMessage());
    }

    public static void v(C2548e1 c2548e1, l1 l1Var) {
        c2548e1.zzi = l1Var.f30553X;
        c2548e1.zzd |= 4;
    }

    public static /* synthetic */ void w(C2548e1 c2548e1, C2563j1 c2563j1) {
        c2548e1.zzh = c2563j1;
        c2548e1.zzd |= 2;
    }

    public static /* synthetic */ void x(C2548e1 c2548e1, r1 r1Var) {
        c2548e1.zzf = r1Var;
        c2548e1.zze = 4;
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", C2544d0.f30512c, "zzh", r1.class, "zzi", C2544d0.f30514e, C1.class, u1.class});
        }
        if (i10 == 3) {
            return new C2548e1();
        }
        if (i10 == 4) {
            return new C2545d1(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }

    public final u1 u() {
        return this.zze == 7 ? (u1) this.zzf : u1.p();
    }
}
