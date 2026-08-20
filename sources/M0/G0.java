package M0;

import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import c0.C2133c;
import d0.AbstractC3372e;
import d0.C3370d;
import java.util.ArrayList;
import m0.C4276m;
import m0.InterfaceC4274k;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class G0 extends AbstractC0864j implements InterfaceC0860h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f12734Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InterfaceC4274k f12735i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f12736j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f12737k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f12738l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Eh.w0 f12739m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public R2 f12740n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C3370d f12741o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public p1.Z f12742p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C3370d f12743q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final m1.c f12744r0;

    public G0(boolean z10, InterfaceC4274k interfaceC4274k, R2 r22, p1.Z z11) {
        float f3 = V2.f13168e;
        float f8 = V2.f13167d;
        this.f12734Z = z10;
        this.f12735i0 = interfaceC4274k;
        this.f12736j0 = f3;
        this.f12737k0 = f8;
        this.f12740n0 = r22;
        this.f12742p0 = z11;
        this.f12743q0 = new C3370d(new h2.f((this.f12738l0 && z10) ? f3 : f8), AbstractC3372e.m, null, 12);
        m1.c cVar = new m1.c(new m1.d(), new Bd.a(this, 14));
        w0(cVar);
        this.f12744r0 = cVar;
    }

    public static final void z0(G0 g02, Wf.i iVar) throws Throwable {
        g02.f12738l0 = false;
        ArrayList arrayList = new ArrayList();
        Hh.X x5 = ((C4276m) g02.f12735i0).f37056a;
        Ec.N n = new Ec.N(6, arrayList, g02);
        x5.getClass();
        Hh.X.i(x5, n, iVar);
        Vf.a aVar = Vf.a.f22550X;
    }

    public final void A0() {
        Eh.C.A(getCoroutineScope(), null, null, new C0(this, null), 3);
        Eh.C.A(getCoroutineScope(), null, null, new D0(this, null), 3);
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        this.f12739m0 = Eh.C.A(getCoroutineScope(), null, null, new E0(this, null), 3);
        if (this.f12741o0 == null) {
            R2 r2C = this.f12740n0;
            if (r2C == null) {
                V2 v22 = V2.f13164a;
                r2C = V2.c((P) AbstractC0866k.h(this, Q.f13030a), (I0.u0) AbstractC0866k.h(this, I0.v0.f9135a));
            }
            long jC = r2C.c(this.f12734Z, false, this.f12738l0);
            this.f12741o0 = new C3370d(new C4613w(jC), new d0.G0(C2133c.f27620k0, new C1.U(C4613w.f(jC), 21)), null, 12);
        }
    }
}
