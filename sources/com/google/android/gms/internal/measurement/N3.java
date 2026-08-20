package com.google.android.gms.internal.measurement;

import B9.AbstractC0246k;
import B9.C0255u;
import I1.C0853d0;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class N3 implements B9.A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28737X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f28738Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f28739Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f28740i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f28741j0;

    public /* synthetic */ N3(Object obj, ListenableFuture listenableFuture, M6 m62, Executor executor, int i5) {
        this.f28737X = i5;
        this.f28739Z = obj;
        this.f28738Y = listenableFuture;
        this.f28740i0 = m62;
        this.f28741j0 = executor;
    }

    public F2 a(F2 f22) {
        return ((L2) this.f28739Z).f(this, f22);
    }

    public F2 b(N3 n32, C2233a5... c2233a5Arr) {
        F2 f2G = F2.f28554P;
        for (C2233a5 c2233a5 : c2233a5Arr) {
            f2G = AbstractC2297h.g(c2233a5);
            AbstractC2326j8.o((N3) this.f28740i0);
            if ((f2G instanceof G2) || (f2G instanceof E2)) {
                f2G = ((L2) this.f28739Z).f(n32, f2G);
            }
        }
        return f2G;
    }

    public F2 c(C2397r0 c2397r0) {
        F2 f2F = F2.f28554P;
        Iterator itR = c2397r0.r();
        while (itR.hasNext()) {
            f2F = ((L2) this.f28739Z).f(this, c2397r0.t(((Integer) itR.next()).intValue()));
            if (f2F instanceof X0) {
                break;
            }
        }
        return f2F;
    }

    @Override // B9.A
    public ListenableFuture call() {
        int i5 = this.f28737X;
        Object obj = this.f28738Y;
        B9.F f3 = B9.F.f1558X;
        int i10 = 4;
        Object obj2 = this.f28741j0;
        Object obj3 = this.f28740i0;
        Object obj4 = this.f28739Z;
        switch (i5) {
            case 2:
                final C0853d0 c0853d0 = (C0853d0) obj4;
                final int i11 = 0;
                final C0255u c0255uG = B9.O.g((ListenableFuture) obj, new B7(c0853d0, i11), f3);
                final C0255u c0255uG2 = B9.O.g(c0255uG, (M6) obj3, (Executor) obj2);
                B9.B b10 = new B9.B() { // from class: com.google.android.gms.internal.measurement.D7
                    @Override // B9.B
                    public final ListenableFuture apply(Object obj5) {
                        switch (i11) {
                            case 0:
                                C0853d0 c0853d02 = (C0853d0) c0853d0;
                                C0255u c0255u = (C0255u) c0255uG;
                                C0255u c0255u2 = (C0255u) c0255uG2;
                                if (B9.O.b(c0255u).equals(B9.O.b(c0255u2))) {
                                    return B9.O.d(obj5);
                                }
                                M6 m62 = new M6(2, c0853d02, c0255u2);
                                int i12 = AbstractC2276e8.f29077a;
                                C0255u c0255uG3 = B9.O.g(c0255u2, new M6(4, P7.a(), m62), (B9.f0) c0853d02.f9364e);
                                synchronized (c0853d02.f9368i) {
                                    break;
                                }
                                return c0255uG3;
                            default:
                                C2478z7 c2478z7 = (C2478z7) c0853d0;
                                return c2478z7.f29424c.i((M6) c0255uG, (Executor) c0255uG2);
                        }
                    }
                };
                int i12 = AbstractC2276e8.f29077a;
                return B9.O.g(c0255uG2, new M6(i10, P7.a(), b10), f3);
            default:
                final C2478z7 c2478z7 = (C2478z7) obj4;
                final M6 m62 = (M6) obj3;
                final Executor executor = (Executor) obj2;
                final int i13 = 1;
                B9.B b11 = new B9.B() { // from class: com.google.android.gms.internal.measurement.D7
                    @Override // B9.B
                    public final ListenableFuture apply(Object obj5) {
                        switch (i13) {
                            case 0:
                                C0853d0 c0853d02 = (C0853d0) c2478z7;
                                C0255u c0255u = (C0255u) m62;
                                C0255u c0255u2 = (C0255u) executor;
                                if (B9.O.b(c0255u).equals(B9.O.b(c0255u2))) {
                                    return B9.O.d(obj5);
                                }
                                M6 m622 = new M6(2, c0853d02, c0255u2);
                                int i122 = AbstractC2276e8.f29077a;
                                C0255u c0255uG3 = B9.O.g(c0255u2, new M6(4, P7.a(), m622), (B9.f0) c0853d02.f9364e);
                                synchronized (c0853d02.f9368i) {
                                    break;
                                }
                                return c0255uG3;
                            default:
                                C2478z7 c2478z72 = (C2478z7) c2478z7;
                                return c2478z72.f29424c.i((M6) m62, (Executor) executor);
                        }
                    }
                };
                int i14 = AbstractC2276e8.f29077a;
                return B9.O.g((AbstractC0246k) obj, new M6(i10, P7.a(), b11), f3);
        }
    }

    public N3 d() {
        return new N3(this, (L2) this.f28739Z);
    }

    public boolean e(String str) {
        if (((HashMap) this.f28740i0).containsKey(str)) {
            return true;
        }
        N3 n32 = (N3) this.f28738Y;
        if (n32 != null) {
            return n32.e(str);
        }
        return false;
    }

    public void f(String str, F2 f22) {
        N3 n32;
        HashMap map = (HashMap) this.f28740i0;
        if (!map.containsKey(str) && (n32 = (N3) this.f28738Y) != null && n32.e(str)) {
            n32.f(str, f22);
        } else {
            if (((HashMap) this.f28741j0).containsKey(str)) {
                return;
            }
            if (f22 == null) {
                map.remove(str);
            } else {
                map.put(str, f22);
            }
        }
    }

    public void g(String str, F2 f22) {
        HashMap map = (HashMap) this.f28740i0;
        if (((HashMap) this.f28741j0).containsKey(str)) {
            return;
        }
        if (f22 == null) {
            map.remove(str);
        } else {
            map.put(str, f22);
        }
    }

    public F2 h(String str) {
        HashMap map = (HashMap) this.f28740i0;
        if (map.containsKey(str)) {
            return (F2) map.get(str);
        }
        N3 n32 = (N3) this.f28738Y;
        if (n32 != null) {
            return n32.h(str);
        }
        throw new IllegalArgumentException(A0.c.i(str, " is not defined"));
    }

    public N3() {
        this.f28737X = 0;
        L2 l22 = new L2(0);
        this.f28739Z = l22;
        N3 n32 = new N3(null, l22);
        this.f28740i0 = n32;
        this.f28738Y = n32.d();
        V2 v22 = new V2(5);
        this.f28741j0 = v22;
        n32.f("require", new R7(v22));
        ((HashMap) v22.f28924Y).put("internal.platform", B3.f28479Y);
        n32.f("runtime.counter", new C2408s1(Double.valueOf(0.0d)));
    }

    public N3(N3 n32, L2 l22) {
        this.f28737X = 1;
        this.f28740i0 = new HashMap();
        this.f28741j0 = new HashMap();
        this.f28738Y = n32;
        this.f28739Z = l22;
    }
}
