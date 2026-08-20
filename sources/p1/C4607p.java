package p1;

import G1.i0;
import I1.AbstractC0866k;
import I1.C0;
import I1.InterfaceC0878x;
import I1.k0;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import i1.AbstractC3788q;
import u8.I0;

/* JADX INFO: renamed from: p1.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4607p extends AbstractC3788q implements InterfaceC0878x, C0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3551k f38552X;

    public C4607p(InterfaceC3551k interfaceC3551k) {
        this.f38552X = interfaceC3551k;
    }

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        boolean z10;
        Z z11;
        k0 k0VarR = AbstractC0866k.r(this, 2);
        if (k0VarR.K0) {
            Z z12 = k0VarR.f9418I0;
            z10 = k0VarR.J0;
            z11 = z12;
        } else {
            W w4 = AbstractC4585F.f38455a;
            if (w4 == null) {
                AbstractC4585F.f38455a = new W();
            } else {
                w4.a();
            }
            W w7 = AbstractC4585F.f38455a;
            kotlin.jvm.internal.m.b(w7);
            w7.f38495x0 = k0VarR.f9425t0.f9172D0;
            w7.f38494w0 = I0.c(k0VarR.f6384Z);
            AbstractC3572f abstractC3572fE = AbstractC3584r.e();
            InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
            AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
            try {
                this.f38552X.invoke(w7);
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                z11 = w7.f38491t0;
                z10 = w7.f38492u0;
            } catch (Throwable th2) {
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                throw th2;
            }
        }
        if (z10) {
            Q1.x.f(zVar, z11);
        }
    }

    @Override // I1.C0
    public final boolean f() {
        return false;
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        i0 i0VarE = u6.E(j6);
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new C1.E(11, i0VarE, this));
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.f38552X + ')';
    }
}
