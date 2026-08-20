package s0;

import A8.C0171h0;
import Di.C0323o;
import G1.q0;
import G1.r0;
import G1.t0;
import Rd.B1;
import android.os.Trace;
import fg.InterfaceC3551k;
import java.util.List;
import n0.AbstractC4372a;
import p8.C4637c;
import u8.AbstractC5278a5;

/* JADX INFO: loaded from: classes.dex */
public final class b0 implements M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40651a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4637c f40652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3551k f40653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h2.a f40654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public r0 f40655e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public q0 f40656f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f40657g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f40658h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f40659i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f40660j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f40661k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a0 f40662l;
    public boolean m;
    public long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f40663o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f40664p = Ch.l.a();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f40665q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f40666r;

    public b0(C0171h0 c0171h0, int i5, C4637c c4637c, InterfaceC3551k interfaceC3551k) {
        this.f40666r = c0171h0;
        this.f40651a = i5;
        this.f40652b = c4637c;
        this.f40653c = interfaceC3551k;
    }

    @Override // s0.M
    public final void a() {
        this.m = true;
    }

    public final void b() {
        q0 q0Var = this.f40656f;
        if (q0Var != null) {
            q0Var.cancel();
        }
        this.f40656f = null;
        r0 r0Var = this.f40655e;
        if (r0Var != null) {
            r0Var.dispose();
        }
        this.f40655e = null;
        this.f40662l = null;
    }

    public final boolean c(B1 b12) {
        boolean zD;
        if (!this.f40666r.f779Y) {
            return false;
        }
        if (this.m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(b12);
            } finally {
                Trace.endSection();
            }
        } else {
            zD = d(b12);
        }
        AbstractC5278a5.a(-1L, "compose:lazy:prefetch:execute:item");
        return zD;
    }

    @Override // s0.M
    public final void cancel() {
        if (this.f40658h) {
            return;
        }
        this.f40658h = true;
        b();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01bd  */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean d(Rd.B1 r22) {
        /*
            Method dump skipped, instruction units count: 668
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.b0.d(Rd.B1):boolean");
    }

    public final boolean e() {
        q0 q0Var;
        return this.f40659i || ((q0Var = this.f40656f) != null && q0Var.d());
    }

    public final void f(long j6) {
        if (this.f40658h) {
            AbstractC4372a.a("Callers should check whether the request is still valid before calling performMeasure()");
        }
        if (this.f40657g) {
            AbstractC4372a.a("Request was already measured!");
        }
        this.f40657g = true;
        r0 r0Var = this.f40655e;
        if (r0Var == null) {
            AbstractC4372a.b("performComposition() must be called before performMeasure()");
            throw new C0323o(6);
        }
        int iA = r0Var.a();
        for (int i5 = 0; i5 < iA; i5++) {
            r0Var.c(i5, j6);
        }
    }

    public final void g(Object obj, Object obj2, C5056b c5056b) {
        q0 l10;
        q0 q0Var = this.f40656f;
        if (q0Var == null) {
            C0171h0 c0171h0 = this.f40666r;
            fg.n nVarA = ((C5047A) c0171h0.f780Z).a(this.f40651a, obj, obj2);
            G1.Q qA = ((t0) c0171h0.f781i0).a();
            if (qA.f6334X.H()) {
                qA.k(obj, nVarA, true);
                l10 = new L4.L(14, qA, obj, false);
            } else {
                l10 = new G0.q(15, qA, obj);
            }
            q0Var = l10;
            this.f40656f = q0Var;
            this.f40660j = obj;
        }
        this.f40665q = false;
        while (!q0Var.d() && !this.f40665q) {
            q0Var.e(new T3.F(8, this, c5056b));
        }
        j();
        if (this.f40665q) {
            c5056b.f40647b = C5056b.a(this.f40663o, c5056b.f40647b);
        } else {
            c5056b.f40646a = C5056b.a(this.f40663o, c5056b.f40646a);
        }
    }

    public final a0 h() {
        r0 r0Var = this.f40655e;
        if (r0Var == null) {
            AbstractC4372a.b("Should precompose before resolving nested prefetch states");
            throw new C0323o(6);
        }
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        r0Var.d(new N4.u(b10, 3));
        List list = (List) b10.f35921X;
        if (list != null) {
            return new a0(this, list);
        }
        return null;
    }

    public final boolean i(long j6, long j10) {
        if (this.m) {
            j10 = 0;
        }
        return j6 > j10;
    }

    public final void j() {
        long jN;
        long jA = Ch.l.a();
        long j6 = this.f40664p;
        int i5 = Ch.l.f3777b;
        Ch.d unit = Ch.d.f3750Y;
        kotlin.jvm.internal.m.e(unit, "unit");
        long jH = 0;
        if (((j6 - 1) | 1) == Long.MAX_VALUE) {
            if (jA == j6) {
                Ch.a aVar = Ch.b.f3744Y;
            } else {
                jH = Ch.b.i(Ch.g.h(j6));
            }
        } else if (((jA - 1) | 1) == Long.MAX_VALUE) {
            jH = Ch.g.h(jA);
        } else {
            long j10 = jA - j6;
            if (((~(j10 ^ j6)) & (j10 ^ jA)) < 0) {
                Ch.d dVar = Ch.d.f3751Z;
                if (unit.compareTo(dVar) < 0) {
                    long jB = Ch.g.b(1L, dVar, unit);
                    long j11 = (jA / jB) - (j6 / jB);
                    long j12 = (jA % jB) - (j6 % jB);
                    Ch.a aVar2 = Ch.b.f3744Y;
                    jN = Ch.b.g(Ch.g.n(j11, dVar), Ch.g.n(j12, unit));
                } else {
                    jN = Ch.b.i(Ch.g.h(j10));
                }
            } else {
                jN = Ch.g.n(j10, unit);
            }
            jH = jN;
        }
        long j13 = jH >> 1;
        Ch.a aVar3 = Ch.b.f3744Y;
        long j14 = (1 & ((int) jH)) == 0 ? j13 : j13 > 9223372036854L ? Long.MAX_VALUE : j13 < -9223372036854L ? Long.MIN_VALUE : j13 * ((long) 1000000);
        this.f40663o = j14;
        long j15 = this.n - j14;
        this.n = j15;
        this.f40664p = jA;
        AbstractC5278a5.a(j15, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        return "HandleAndRequestImpl { index = " + this.f40651a + ", constraints = " + this.f40654d + ", isComposed = " + e() + ", isMeasured = " + this.f40657g + ", isCanceled = " + this.f40658h + " }";
    }
}
