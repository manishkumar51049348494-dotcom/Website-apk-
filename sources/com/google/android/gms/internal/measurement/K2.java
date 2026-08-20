package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class K2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f28687a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f28688b;

    public K2(int i5) {
        this.f28688b = i5;
    }

    public static E2 c(N3 n32, List list) {
        O2 o22 = O2.ADD;
        AbstractC2326j8.f("FN", 2, list);
        F2 f2F = ((L2) n32.f28739Z).f(n32, (F2) list.get(0));
        F2 f2F2 = ((L2) n32.f28739Z).f(n32, (F2) list.get(1));
        if (!(f2F2 instanceof C2397r0)) {
            throw new IllegalArgumentException(AbstractC6017p.d("FN requires an ArrayValue of parameter names found ", f2F2.getClass().getCanonicalName()));
        }
        List listQ = ((C2397r0) f2F2).q();
        List arrayList = new ArrayList();
        if (list.size() > 2) {
            arrayList = list.subList(2, list.size());
        }
        return new E2(f2F.zzc(), (ArrayList) listQ, arrayList, n32);
    }

    public static boolean d(F2 f22, F2 f23) {
        if (f22 instanceof B2) {
            f22 = new I2(f22.zzc());
        }
        if (f23 instanceof B2) {
            f23 = new I2(f23.zzc());
        }
        if ((f22 instanceof I2) && (f23 instanceof I2)) {
            return ((I2) f22).f28632X.compareTo(((I2) f23).f28632X) < 0;
        }
        double dDoubleValue = f22.g().doubleValue();
        double dDoubleValue2 = f23.g().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || ((dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
    }

    public static F2 e(N2 n22, F2 f22, F2 f23) {
        if (f22 instanceof Iterable) {
            return g(n22, ((Iterable) f22).iterator(), f23);
        }
        throw new IllegalArgumentException("Non-iterable type in for...of loop.");
    }

    public static boolean f(F2 f22, F2 f23) {
        if (f22.getClass().equals(f23.getClass())) {
            if ((f22 instanceof J2) || (f22 instanceof D2)) {
                return true;
            }
            return f22 instanceof C2408s1 ? (Double.isNaN(f22.g().doubleValue()) || Double.isNaN(f23.g().doubleValue()) || f22.g().doubleValue() != f23.g().doubleValue()) ? false : true : f22 instanceof I2 ? f22.zzc().equals(f23.zzc()) : f22 instanceof H0 ? f22.b().equals(f23.b()) : f22 == f23;
        }
        if (((f22 instanceof J2) || (f22 instanceof D2)) && ((f23 instanceof J2) || (f23 instanceof D2))) {
            return true;
        }
        boolean z10 = f22 instanceof C2408s1;
        if (z10 && (f23 instanceof I2)) {
            return f(f22, new C2408s1(f23.g()));
        }
        boolean z11 = f22 instanceof I2;
        if ((!z11 || !(f23 instanceof C2408s1)) && !(f22 instanceof H0)) {
            if (f23 instanceof H0) {
                return f(f22, new C2408s1(f23.g()));
            }
            if ((z11 || z10) && (f23 instanceof B2)) {
                return f(f22, new I2(f23.zzc()));
            }
            if ((f22 instanceof B2) && ((f23 instanceof I2) || (f23 instanceof C2408s1))) {
                return f(new I2(f22.zzc()), f23);
            }
            return false;
        }
        return f(new C2408s1(f22.g()), f23);
    }

    public static F2 g(N2 n22, Iterator it, F2 f22) {
        N3 n3D;
        if (it != null) {
            while (it.hasNext()) {
                F2 f23 = (F2) it.next();
                switch (n22.f28734a) {
                    case 0:
                        n3D = n22.f28735b.d();
                        String str = n22.f28736c;
                        n3D.g(str, f23);
                        ((HashMap) n3D.f28741j0).put(str, Boolean.TRUE);
                        break;
                    case 1:
                        n3D = n22.f28735b.d();
                        n3D.g(n22.f28736c, f23);
                        break;
                    default:
                        n3D = n22.f28735b;
                        n3D.g(n22.f28736c, f23);
                        break;
                }
                F2 f2C = n3D.c((C2397r0) f22);
                if (f2C instanceof X0) {
                    X0 x02 = (X0) f2C;
                    if ("break".equals(x02.f28955Y)) {
                        return F2.f28554P;
                    }
                    if ("return".equals(x02.f28955Y)) {
                        return x02;
                    }
                }
            }
        }
        return F2.f28554P;
    }

    public static boolean h(F2 f22, F2 f23) {
        if (f22 instanceof B2) {
            f22 = new I2(f22.zzc());
        }
        if (f23 instanceof B2) {
            f23 = new I2(f23.zzc());
        }
        return (((f22 instanceof I2) && (f23 instanceof I2)) || !(Double.isNaN(f22.g().doubleValue()) || Double.isNaN(f23.g().doubleValue()))) && !d(f23, f22);
    }

    /* JADX WARN: Removed duplicated region for block: B:506:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final com.google.android.gms.internal.measurement.F2 a(java.lang.String r12, com.google.android.gms.internal.measurement.N3 r13, java.util.ArrayList r14) {
        /*
            Method dump skipped, instruction units count: 3870
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.K2.a(java.lang.String, com.google.android.gms.internal.measurement.N3, java.util.ArrayList):com.google.android.gms.internal.measurement.F2");
    }

    public final void b(String str) {
        if (!this.f28687a.contains(AbstractC2326j8.i(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException("Command not implemented: ".concat(String.valueOf(str)));
    }
}
