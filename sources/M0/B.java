package M0;

import Q0.AbstractC1374g;
import Q0.AbstractC1375h;
import Q0.EnumC1379l;
import R0.InterfaceC1436l;
import o0.AbstractC4478d;
import o0.C4505q0;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4505q0 f12624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4505q0 f12625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f12626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f12627d;

    static {
        float f3 = AbstractC1374g.f16994a;
        float f8 = AbstractC1374g.f16995b;
        float f10 = 16;
        float f11 = AbstractC1375h.f16996a;
        float f12 = 8;
        f12624a = new C4505q0(f3, f12, f8, f12);
        AbstractC4478d.d(f10, f12, f8, f12);
        float f13 = 12;
        f12625b = new C4505q0(f13, f12, f13, f12);
        AbstractC4478d.d(f13, f12, f10, f12);
        f12626c = 58;
        f12627d = AbstractC1375h.f16996a;
    }

    public static A a(long j6, long j10, InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 2) != 0) {
            j10 = C4613w.m;
        }
        long j11 = j10;
        long j12 = C4613w.m;
        return b((P) ((R0.I) interfaceC1436l).j(Q.f13030a)).a(j6, j11, j12, j12);
    }

    public static A b(P p9) {
        A a9 = p9.f12976W;
        if (a9 != null) {
            return a9;
        }
        A a10 = new A(Q.e(p9, Q0.q.f17129a), Q.e(p9, Q0.q.f17138j), C4613w.b(Q0.q.f17133e, Q.e(p9, Q0.q.f17131c)), C4613w.b(Q0.q.f17135g, Q.e(p9, Q0.q.f17134f)));
        p9.f12976W = a10;
        return a10;
    }

    public static A c(P p9) {
        A a9 = p9.f12977X;
        if (a9 != null) {
            return a9;
        }
        long j6 = C4613w.f38569l;
        A a10 = new A(j6, Q.e(p9, Q0.x.f17199c), j6, C4613w.b(Q0.x.f17198b, Q.e(p9, Q0.x.f17197a)));
        p9.f12977X = a10;
        return a10;
    }

    public static A d(P p9) {
        A a9 = p9.f12978Y;
        if (a9 != null) {
            return a9;
        }
        long j6 = C4613w.f38569l;
        A a10 = new A(j6, Q.e(p9, EnumC1379l.f17099o0), j6, C4613w.b(Q0.J.f16814b, Q.e(p9, Q0.J.f16813a)));
        p9.f12978Y = a10;
        return a10;
    }

    public static A e(long j6, InterfaceC1436l interfaceC1436l) {
        long j10 = C4613w.m;
        return c((P) ((R0.I) interfaceC1436l).j(Q.f13030a)).a(j10, j6, j10, j10);
    }
}
