package F0;

import C1.C0302p;
import C1.EnumC0303q;
import C1.O;
import C1.W;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.C0857f0;
import I1.C0867l;
import I1.F0;
import I1.y0;
import fg.InterfaceC3541a;
import n1.g;
import n1.w;
import n1.z;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC0864j implements y0, g, w {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC3541a f5270Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f5271i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final W f5272j0;

    public d(InterfaceC3541a interfaceC3541a) {
        this.f5270Z = interfaceC3541a;
        D0.g gVar = new D0.g(this, 1);
        C0302p c0302p = O.f3411a;
        W w4 = new W(null, null, gVar);
        w0(w4);
        this.f5272j0 = w4;
    }

    @Override // n1.g
    public final void B(z zVar) {
        this.f5271i0 = zVar.a();
    }

    @Override // I1.y0
    public final void D() {
        this.f5272j0.D();
    }

    @Override // I1.y0
    public final long l() {
        C0867l c0867l = b.f5264a;
        h2.c cVar = AbstractC0866k.t(this).f9172D0;
        c0867l.getClass();
        int i5 = F0.f9160b;
        return C0857f0.h(cVar.k0(c0867l.f9432a), cVar.k0(c0867l.f9433b), cVar.k0(c0867l.f9434c), cVar.k0(c0867l.f9435d));
    }

    @Override // I1.y0
    public final void u0(C0302p c0302p, EnumC0303q enumC0303q, long j6) {
        this.f5272j0.u0(c0302p, enumC0303q, j6);
    }
}
