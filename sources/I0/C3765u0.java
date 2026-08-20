package i0;

import I1.AbstractC0866k;
import I1.InterfaceC0868m;
import I1.InterfaceC0869n;
import R0.C1420d;
import R0.C1435k0;
import R0.C1461y;
import android.view.View;
import i1.AbstractC3788q;
import o1.C4519a;
import r1.InterfaceC4971c;

/* JADX INFO: renamed from: i0.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3765u0 extends AbstractC3788q implements InterfaceC0869n, InterfaceC0868m, I1.C0, I1.o0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Ah.p f34341X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public I0.n0 f34342Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC3695G0 f34343Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public View f34344i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public h2.c f34345j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public InterfaceC3693F0 f34346k0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public C1461y f34348m0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public h2.l f34350o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Gh.h f34351p0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1435k0 f34347l0 = new C1435k0(null, C1420d.f18199i0);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f34349n0 = 9205357640488583168L;

    public C3765u0(Ah.p pVar, I0.n0 n0Var, InterfaceC3695G0 interfaceC3695G0) {
        this.f34341X = pVar;
        this.f34342Y = n0Var;
        this.f34343Z = interfaceC3695G0;
    }

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        zVar.c(AbstractC3767v0.f34356a, new C3761s0(this, 1));
    }

    @Override // I1.InterfaceC0869n
    public final void c0(I1.k0 k0Var) {
        this.f34347l0.setValue(k0Var);
    }

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        ((I1.J) interfaceC4971c).a();
        Gh.h hVar = this.f34351p0;
        if (hVar != null) {
            hVar.o(Pf.B.f16689a);
        }
    }

    @Override // I1.o0
    public final void h0() {
        AbstractC0866k.p(this, new C3761s0(this, 0));
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        h0();
        this.f34351p0 = u8.C0.a(0, 7, null);
        Eh.C.A(getCoroutineScope(), null, Eh.A.f4910i0, new C3763t0(this, null), 1);
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        InterfaceC3693F0 interfaceC3693F0 = this.f34346k0;
        if (interfaceC3693F0 != null) {
            ((C3697H0) interfaceC3693F0).b();
        }
        this.f34346k0 = null;
    }

    public final long w0() {
        if (this.f34348m0 == null) {
            this.f34348m0 = R0.r.r(new C3761s0(this, 2));
        }
        C1461y c1461y = this.f34348m0;
        if (c1461y != null) {
            return ((C4519a) c1461y.getValue()).f38058a;
        }
        return 9205357640488583168L;
    }

    public final void x0() {
        InterfaceC3693F0 interfaceC3693F0 = this.f34346k0;
        if (interfaceC3693F0 != null) {
            ((C3697H0) interfaceC3693F0).b();
        }
        View viewV = this.f34344i0;
        if (viewV == null) {
            viewV = AbstractC0866k.v(this);
        }
        this.f34344i0 = viewV;
        h2.c cVar = this.f34345j0;
        if (cVar == null) {
            cVar = AbstractC0866k.t(this).f9172D0;
        }
        this.f34345j0 = cVar;
        this.f34346k0 = this.f34343Z.b(viewV, cVar);
        z0();
    }

    public final void y0() {
        h2.c cVar = this.f34345j0;
        if (cVar == null) {
            cVar = AbstractC0866k.t(this).f9172D0;
            this.f34345j0 = cVar;
        }
        long j6 = ((C4519a) this.f34341X.invoke(cVar)).f38058a;
        if ((j6 & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & w0()) == 9205357640488583168L) {
            this.f34349n0 = 9205357640488583168L;
            InterfaceC3693F0 interfaceC3693F0 = this.f34346k0;
            if (interfaceC3693F0 != null) {
                ((C3697H0) interfaceC3693F0).b();
                return;
            }
            return;
        }
        this.f34349n0 = C4519a.e(w0(), j6);
        if (this.f34346k0 == null) {
            x0();
        }
        InterfaceC3693F0 interfaceC3693F02 = this.f34346k0;
        if (interfaceC3693F02 != null) {
            interfaceC3693F02.a(this.f34349n0, 9205357640488583168L);
        }
        z0();
    }

    public final void z0() {
        h2.c cVar;
        InterfaceC3693F0 interfaceC3693F0 = this.f34346k0;
        if (interfaceC3693F0 == null || (cVar = this.f34345j0) == null) {
            return;
        }
        C3697H0 c3697h0 = (C3697H0) interfaceC3693F0;
        long jC = c3697h0.c();
        h2.l lVar = this.f34350o0;
        if (lVar != null && jC == lVar.f33888a) {
            return;
        }
        this.f34342Y.invoke(new h2.h(cVar.o(u8.I0.c(c3697h0.c()))));
        this.f34350o0 = new h2.l(c3697h0.c());
    }
}
