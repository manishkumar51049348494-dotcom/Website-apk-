package s0;

import I1.C0;
import Q1.C1383a;
import fg.InterfaceC3541a;
import i1.AbstractC3788q;
import mg.InterfaceC4364w;

/* JADX INFO: loaded from: classes.dex */
public final class X extends AbstractC3788q implements C0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3541a f40619X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public S f40620Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public k0.C0 f40621Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f40622i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Q1.k f40623j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final U f40624k0 = new U(this, 0);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public U f40625l0;

    public X(InterfaceC3541a interfaceC3541a, S s10, k0.C0 c02, boolean z10) {
        this.f40619X = interfaceC3541a;
        this.f40620Y = s10;
        this.f40621Z = c02;
        this.f40622i0 = z10;
        w0();
    }

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        Q1.x.h(zVar);
        zVar.c(Q1.v.f17381N, this.f40624k0);
        if (this.f40621Z == k0.C0.f35190X) {
            Q1.k kVar = this.f40623j0;
            if (kVar == null) {
                kotlin.jvm.internal.m.k("scrollAxisRange");
                throw null;
            }
            Q1.y yVar = Q1.v.f17405w;
            InterfaceC4364w interfaceC4364w = Q1.x.f17411a[13];
            zVar.c(yVar, kVar);
        } else {
            Q1.k kVar2 = this.f40623j0;
            if (kVar2 == null) {
                kotlin.jvm.internal.m.k("scrollAxisRange");
                throw null;
            }
            Q1.y yVar2 = Q1.v.f17404v;
            InterfaceC4364w interfaceC4364w2 = Q1.x.f17411a[12];
            zVar.c(yVar2, kVar2);
        }
        U u6 = this.f40625l0;
        if (u6 != null) {
            zVar.c(Q1.m.f17331f, new C1383a(null, u6));
        }
        zVar.c(Q1.m.f17325C, new C1383a(null, new C1.U(new V(this, 2), 14)));
        Q1.d dVarE = this.f40620Y.e();
        Q1.y yVar3 = Q1.v.f17390f;
        InterfaceC4364w interfaceC4364w3 = Q1.x.f17411a[24];
        zVar.c(yVar3, dVarE);
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    public final void w0() {
        this.f40623j0 = new Q1.k(new V(this, 0), new V(this, 1), false);
        this.f40625l0 = this.f40622i0 ? new U(this, 1) : null;
    }
}
