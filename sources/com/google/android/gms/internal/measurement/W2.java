package com.google.android.gms.internal.measurement;

import X1.C1713p;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class W2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N3 f28936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public N3 f28937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1713p f28938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L2 f28939d;

    public W2() {
        N3 n32 = new N3();
        this.f28936a = n32;
        this.f28937b = ((N3) n32.f28738Y).d();
        this.f28938c = new C1713p(11);
        this.f28939d = new L2(8);
        CallableC2227a callableC2227a = new CallableC2227a(this, 1);
        V2 v22 = (V2) n32.f28741j0;
        ((HashMap) v22.f28924Y).put("internal.registerCallback", callableC2227a);
        ((HashMap) v22.f28924Y).put("internal.eventLogger", new CallableC2227a(this, 0));
    }

    public final boolean a(C2237b c2237b) throws C2351m3 {
        C1713p c1713p = this.f28938c;
        try {
            c1713p.f23236Y = c2237b;
            c1713p.f23237Z = c2237b.clone();
            ((ArrayList) c1713p.f23238i0).clear();
            ((N3) this.f28936a.f28740i0).f("runtime.counter", new C2408s1(Double.valueOf(0.0d)));
            this.f28939d.h(this.f28937b.d(), c1713p);
            if (((C2237b) c1713p.f23237Z).equals((C2237b) c1713p.f23236Y)) {
                return !((ArrayList) c1713p.f23238i0).isEmpty();
            }
            return true;
        } catch (Throwable th2) {
            throw new C2351m3(th2);
        }
    }

    public final void b(Z4 z42) {
        T1 t12;
        try {
            N3 n32 = this.f28936a;
            this.f28937b = ((N3) n32.f28738Y).d();
            if (n32.b(this.f28937b, (C2233a5[]) z42.t().toArray(new C2233a5[0])) instanceof X0) {
                throw new IllegalStateException("Program loading failed");
            }
            for (Y4 y42 : z42.u().t()) {
                List listU = y42.u();
                String strT = y42.t();
                Iterator it = listU.iterator();
                while (it.hasNext()) {
                    F2 f2B = n32.b(this.f28937b, (C2233a5) it.next());
                    if (!(f2B instanceof C2)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    N3 n33 = this.f28937b;
                    if (n33.e(strT)) {
                        F2 f2H = n33.h(strT);
                        if (!(f2H instanceof T1)) {
                            throw new IllegalStateException("Invalid function name: ".concat(String.valueOf(strT)));
                        }
                        t12 = (T1) f2H;
                    } else {
                        t12 = null;
                    }
                    if (t12 == null) {
                        throw new IllegalStateException("Rule function is undefined: ".concat(String.valueOf(strT)));
                    }
                    t12.a(this.f28937b, Collections.singletonList(f2B));
                }
            }
        } catch (Throwable th2) {
            throw new C2351m3(th2);
        }
    }
}
