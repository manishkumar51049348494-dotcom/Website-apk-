package x0;

import Di.C0323o;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import I1.InterfaceC0878x;
import J1.AbstractC0968q0;
import X1.AbstractC1718v;
import X1.C1719w;
import X1.InterfaceC1717u;
import i1.AbstractC3788q;
import n0.AbstractC4372a;
import o0.AbstractC4472a;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class L extends AbstractC3788q implements InterfaceC0860h, InterfaceC0878x, I1.o0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public T1.O f45375X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f45376Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f45377Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f45378i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f45379j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f45380k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public T1.O f45381l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public X1.Y f45382m0;

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.o0
    public final void h0() {
        if (this.f45382m0 != null) {
            AbstractC0866k.p(this, new K(this, 1));
        }
        this.f45378i0 = true;
        AbstractC0866k.t(this).E();
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        if (this.f45378i0) {
            T1.O oW0 = w0();
            InterfaceC1717u interfaceC1717u = (InterfaceC1717u) AbstractC0866k.h(this, AbstractC0968q0.f10557k);
            String str = j0.f45570a;
            int iA = (int) (j0.a(oW0, x5, interfaceC1717u, str, 1) & 4294967295L);
            int iA2 = ((int) (j0.a(oW0, x5, interfaceC1717u, AbstractC4472a.e('\n', str, str), 2) & 4294967295L)) - iA;
            int i5 = this.f45376Y;
            this.f45379j0 = i5 == 1 ? -1 : ((i5 - 1) * iA2) + iA;
            int i10 = this.f45377Z;
            this.f45380k0 = i10 == Integer.MAX_VALUE ? -1 : ((i10 - 1) * iA2) + iA;
            this.f45378i0 = false;
        }
        int i11 = this.f45379j0;
        int iC = i11 != -1 ? B5.c(i11, h2.a.i(j6), h2.a.g(j6)) : h2.a.i(j6);
        int i12 = this.f45380k0;
        G1.i0 i0VarE = u6.E(h2.a.a(j6, 0, 0, iC, i12 != -1 ? B5.c(i12, h2.a.i(j6), h2.a.g(j6)) : h2.a.g(j6), 3));
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new H0.g(i0VarE, 14));
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        super.onAttach();
        InterfaceC1717u interfaceC1717u = (InterfaceC1717u) AbstractC0866k.h(this, AbstractC0968q0.f10557k);
        this.f45381l0 = T1.F.h(this.f45375X, AbstractC0866k.t(this).f9173E0);
        AbstractC1718v abstractC1718v = w0().f20405a.f20365f;
        X1.I i5 = w0().f20405a.f20362c;
        if (i5 == null) {
            i5 = X1.I.f23161n0;
        }
        X1.C c10 = w0().f20405a.f20363d;
        int i10 = c10 != null ? c10.f23149a : 0;
        X1.D d2 = w0().f20405a.f20364e;
        this.f45382m0 = ((C1719w) interfaceC1717u).b(abstractC1718v, i5, i10, d2 != null ? d2.f23150a : 65535);
        AbstractC0866k.p(this, new K(this, 0));
        this.f45378i0 = true;
    }

    @Override // I1.InterfaceC0862i, I1.y0
    public final void onDensityChange() {
        this.f45378i0 = true;
        AbstractC0866k.t(this).E();
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        this.f45381l0 = null;
        this.f45382m0 = null;
        this.f45378i0 = false;
    }

    @Override // I1.InterfaceC0862i
    public final void onLayoutDirectionChange() {
        this.f45381l0 = T1.F.h(this.f45375X, AbstractC0866k.t(this).f9173E0);
        this.f45378i0 = true;
        AbstractC0866k.t(this).E();
    }

    public final T1.O w0() {
        T1.O o10 = this.f45381l0;
        if (o10 != null) {
            return o10;
        }
        AbstractC4372a.b("Resolved style is not set.");
        throw new C0323o(6);
    }
}
