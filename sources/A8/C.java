package A8;

import a0.C1799b;
import a0.C1802e;
import android.os.Bundle;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class C extends D {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1802e f228Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1802e f229i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f230j0;

    public C(C0206t0 c0206t0) {
        super(c0206t0);
        this.f229i0 = new C1802e(0);
        this.f228Z = new C1802e(0);
    }

    public final void P2(long j6, String str) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (str == null || str.length() == 0) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.a("Ad unit id must be a non-empty string");
        } else {
            C0200r0 c0200r0 = c0206t0.f986l0;
            C0206t0.g(c0200r0);
            c0200r0.X2(new RunnableC0149a(this, str, j6, 0));
        }
    }

    public final void Q2(long j6, String str) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (str == null || str.length() == 0) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.a("Ad unit id must be a non-empty string");
        } else {
            C0200r0 c0200r0 = c0206t0.f986l0;
            C0206t0.g(c0200r0);
            c0200r0.X2(new RunnableC0149a(this, str, j6, 1));
        }
    }

    public final void R2(long j6) {
        C0190n1 c0190n1 = ((C0206t0) this.f210Y).f991q0;
        C0206t0.f(c0190n1);
        C0178j1 c0178j1S2 = c0190n1.S2(false);
        C1802e c1802e = this.f228Z;
        for (String str : (C1799b) c1802e.keySet()) {
            T2(str, j6 - ((Long) c1802e.get(str)).longValue(), c0178j1S2);
        }
        if (!c1802e.isEmpty()) {
            S2(j6 - this.f230j0, c0178j1S2);
        }
        U2(j6);
    }

    public final void S2(long j6, C0178j1 c0178j1) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (c0178j1 == null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f569t0.a("Not logging ad exposure. No active activity");
        } else if (j6 < 1000) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f569t0.b(Long.valueOf(j6), "Not logging ad exposure. Less than 1000 ms. exposure");
        } else {
            Bundle bundle = new Bundle();
            bundle.putLong("_xt", j6);
            b2.K3(c0178j1, bundle, true);
            C0154b1 c0154b1 = c0206t0.f992r0;
            C0206t0.f(c0154b1);
            c0154b1.V2("am", "_xa", bundle);
        }
    }

    public final void T2(String str, long j6, C0178j1 c0178j1) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (c0178j1 == null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f569t0.a("Not logging ad unit exposure. No active activity");
        } else {
            if (j6 < 1000) {
                X x8 = c0206t0.f985k0;
                C0206t0.g(x8);
                x8.f569t0.b(Long.valueOf(j6), "Not logging ad unit exposure. Less than 1000 ms. exposure");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str);
            bundle.putLong("_xt", j6);
            b2.K3(c0178j1, bundle, true);
            C0154b1 c0154b1 = c0206t0.f992r0;
            C0206t0.f(c0154b1);
            c0154b1.V2("am", "_xu", bundle);
        }
    }

    public final void U2(long j6) {
        C1802e c1802e = this.f228Z;
        Iterator it = ((C1799b) c1802e.keySet()).iterator();
        while (it.hasNext()) {
            c1802e.put((String) it.next(), Long.valueOf(j6));
        }
        if (c1802e.isEmpty()) {
            return;
        }
        this.f230j0 = j6;
    }
}
