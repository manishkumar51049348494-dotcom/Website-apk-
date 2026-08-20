package A8;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.C2371o3;
import f9.C3530f;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: A8.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0206t0 implements E0 {
    public static volatile C0206t0 K0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public Boolean f972B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public long f973C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public volatile Boolean f974D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public volatile boolean f975E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f976F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f977G0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final long f979I0;
    public final long J0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f980X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f981Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C3530f f982Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C0170h f983i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C0174i0 f984j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final X f985k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C0200r0 f986l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final F1 f987m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final b2 f988n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final Q f989o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Y7.a f990p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C0190n1 f991q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final C0154b1 f992r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C f993s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final C0166f1 f994t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final String f995u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public P f996v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public C0219x1 f997w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public C0208u f998x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public N f999y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public C0169g1 f1000z0;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f971A0 = false;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final AtomicInteger f978H0 = new AtomicInteger(0);

    /* JADX WARN: Code restructure failed: missing block: B:35:0x008b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0091, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C0206t0(A8.M0 r11) {
        /*
            Method dump skipped, instruction units count: 513
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0206t0.<init>(A8.M0):void");
    }

    public static final void d(D d2) {
        if (d2 == null) {
            throw new IllegalStateException("Component not created");
        }
    }

    public static final void e(A6.h hVar) {
        if (hVar == null) {
            throw new IllegalStateException("Component not created");
        }
    }

    public static final void f(H h10) {
        if (h10 == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!h10.f375Z) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(h10.getClass())));
        }
    }

    public static final void g(D0 d02) {
        if (d02 == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!d02.f237Z) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(d02.getClass())));
        }
    }

    public static C0206t0 m(Context context, C2371o3 c2371o3, Long l10, Long l11) {
        Bundle bundle;
        if (c2371o3 != null) {
            Bundle bundle2 = c2371o3.f29227i0;
            c2371o3 = new C2371o3(c2371o3.f29224X, c2371o3.f29225Y, c2371o3.f29226Z, bundle2, null);
        }
        R7.E.g(context);
        R7.E.g(context.getApplicationContext());
        if (K0 == null) {
            synchronized (C0206t0.class) {
                try {
                    if (K0 == null) {
                        K0 = new C0206t0(new M0(context, c2371o3, l10, l11));
                    }
                } finally {
                }
            }
        } else if (c2371o3 != null && (bundle = c2371o3.f29227i0) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            R7.E.g(K0);
            K0.f974D0 = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled"));
        }
        R7.E.g(K0);
        return K0;
    }

    @Override // A8.E0
    public final C3530f Y0() {
        return this.f982Z;
    }

    @Override // A8.E0
    public final C0200r0 Y1() {
        C0200r0 c0200r0 = this.f986l0;
        g(c0200r0);
        return c0200r0;
    }

    public final boolean a() {
        return b() == 0;
    }

    @Override // A8.E0
    public final Context a2() {
        return this.f980X;
    }

    public final int b() {
        C0200r0 c0200r0 = this.f986l0;
        g(c0200r0);
        c0200r0.O2();
        C0170h c0170h = this.f983i0;
        if (c0170h.c3()) {
            return 1;
        }
        g(c0200r0);
        c0200r0.O2();
        if (!this.f975E0) {
            return 8;
        }
        C0174i0 c0174i0 = this.f984j0;
        e(c0174i0);
        c0174i0.O2();
        Boolean boolValueOf = c0174i0.S2().contains("measurement_enabled") ? Boolean.valueOf(c0174i0.S2().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue() ? 0 : 3;
        }
        C3530f c3530f = ((C0206t0) c0170h.f210Y).f982Z;
        Boolean boolB3 = c0170h.b3("firebase_analytics_collection_enabled");
        return boolB3 != null ? boolB3.booleanValue() ? 0 : 4 : (this.f974D0 == null || this.f974D0.booleanValue()) ? 0 : 7;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean c() {
        /*
            r6 = this;
            boolean r0 = r6.f971A0
            if (r0 == 0) goto L96
            A8.r0 r0 = r6.f986l0
            g(r0)
            r0.O2()
            java.lang.Boolean r0 = r6.f972B0
            Y7.a r1 = r6.f990p0
            if (r0 == 0) goto L34
            long r2 = r6.f973C0
            r4 = 0
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 == 0) goto L34
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L8f
            r1.getClass()
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r4 = r6.f973C0
            long r2 = r2 - r4
            long r2 = java.lang.Math.abs(r2)
            r4 = 1000(0x3e8, double:4.94E-321)
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L8f
        L34:
            r1.getClass()
            long r0 = android.os.SystemClock.elapsedRealtime()
            r6.f973C0 = r0
            A8.b2 r0 = r6.f988n0
            e(r0)
            java.lang.String r1 = "android.permission.INTERNET"
            boolean r1 = r0.r3(r1)
            r2 = 0
            if (r1 == 0) goto L75
            java.lang.String r1 = "android.permission.ACCESS_NETWORK_STATE"
            boolean r1 = r0.r3(r1)
            if (r1 == 0) goto L75
            android.content.Context r1 = r6.f980X
            Q4.d r3 = a8.C1854b.a(r1)
            boolean r3 = r3.g()
            r4 = 1
            if (r3 != 0) goto L74
            A8.h r3 = r6.f983i0
            boolean r3 = r3.R2()
            if (r3 != 0) goto L74
            boolean r3 = A8.b2.J3(r1)
            if (r3 == 0) goto L75
            boolean r1 = A8.b2.j3(r1)
            if (r1 == 0) goto L75
        L74:
            r2 = r4
        L75:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r2)
            r6.f972B0 = r1
            if (r2 == 0) goto L8f
            A8.N r1 = r6.l()
            java.lang.String r1 = r1.V2()
            boolean r0 = r0.U2(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r6.f972B0 = r0
        L8f:
            java.lang.Boolean r0 = r6.f972B0
            boolean r0 = r0.booleanValue()
            return r0
        L96:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "AppMeasurement is not initialized"
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0206t0.c():boolean");
    }

    public final Q h() {
        return this.f989o0;
    }

    public final P i() {
        f(this.f996v0);
        return this.f996v0;
    }

    public final C0219x1 j() {
        f(this.f997w0);
        return this.f997w0;
    }

    @Override // A8.E0
    public final X j1() {
        X x5 = this.f985k0;
        g(x5);
        return x5;
    }

    public final C0208u k() {
        g(this.f998x0);
        return this.f998x0;
    }

    public final N l() {
        f(this.f999y0);
        return this.f999y0;
    }

    @Override // A8.E0
    public final Y7.a y1() {
        return this.f990p0;
    }
}
