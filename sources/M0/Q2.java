package M0;

import Gc.C0716v7;
import R0.C1450s0;
import R0.C1455v;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import b1.C2026d;
import i0.AbstractC3771z;
import i0.C3692F;
import i0.C3694G;
import i1.C3786o;
import i1.InterfaceC3789r;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1455v f13044a = new C1455v(new C0716v7(27));

    public static final void a(InterfaceC3789r interfaceC3789r, p1.Z z10, long j6, long j10, float f3, float f8, C3694G c3694g, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        if ((i10 & 1) != 0) {
            interfaceC3789r = C3786o.f34408X;
        }
        if ((i10 & 2) != 0) {
            z10 = AbstractC4585F.f38456b;
        }
        if ((i10 & 8) != 0) {
            j10 = Q.b(j6, interfaceC1436l);
        }
        if ((i10 & 16) != 0) {
            f3 = 0;
        }
        if ((i10 & 32) != 0) {
            f8 = 0;
        }
        if ((i10 & 64) != 0) {
            c3694g = null;
        }
        C1455v c1455v = f13044a;
        float f10 = f3 + ((h2.f) ((R0.I) interfaceC1436l).j(c1455v)).f33879X;
        R0.r.b(new C1450s0[]{AbstractC1090a0.f13248a.a(new C4613w(j10)), c1455v.a(new h2.f(f10))}, AbstractC2031i.d(421772006, new O2(interfaceC3789r, z10, j6, f10, c3694g, f8, c2026d), interfaceC1436l), interfaceC1436l, 56);
    }

    public static final InterfaceC3789r b(InterfaceC3789r interfaceC3789r, p1.Z z10, long j6, C3694G c3694g, float f3) {
        p1.Z z11;
        InterfaceC3789r interfaceC3789rU;
        InterfaceC3789r c3692f = C3786o.f34408X;
        if (f3 > 0.0f) {
            z11 = z10;
            interfaceC3789rU = AbstractC4585F.u(c3692f, 0.0f, 0.0f, 0.0f, f3, z11, 124895);
        } else {
            z11 = z10;
            interfaceC3789rU = c3692f;
        }
        InterfaceC3789r interfaceC3789rThen = interfaceC3789r.then(interfaceC3789rU);
        if (c3694g != null) {
            c3692f = new C3692F(c3694g.f34094a, c3694g.f34095b, z11);
        }
        return m1.h.c(AbstractC3771z.h(interfaceC3789rThen.then(c3692f), j6, z11), z11);
    }

    public static final long c(long j6, float f3, InterfaceC1436l interfaceC1436l) {
        R0.I i5 = (R0.I) interfaceC1436l;
        P p9 = (P) i5.j(Q.f13030a);
        return (C4613w.c(j6, p9.f12998p) && ((Boolean) i5.j(Q.f13031b)).booleanValue()) ? Q.i(p9, f3) : j6;
    }
}
