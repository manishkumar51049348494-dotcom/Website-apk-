package Rd;

import Qd.AbstractC1407x;
import pf.AbstractC4668b;
import pf.C4667a;

/* JADX INFO: renamed from: Rd.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1543p extends P7.A {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Qd.l0 f19758Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Qd.b0 f19759i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ N4.o f19760j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1543p(N4.o oVar, Qd.l0 l0Var, Qd.b0 b0Var) {
        super(((r) oVar.f14979i0).f19777h, 1);
        this.f19760j0 = oVar;
        this.f19758Z = l0Var;
        this.f19759i0 = b0Var;
    }

    @Override // P7.A
    public final void b() {
        AbstractC4668b.c();
        try {
            AbstractC4668b.a();
            C4667a c4667a = AbstractC4668b.f38767a;
            c4667a.getClass();
            d();
            c4667a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC4668b.f38767a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void d() {
        Qd.l0 l0Var = this.f19758Z;
        Qd.b0 b0Var = this.f19759i0;
        Qd.l0 l0Var2 = (Qd.l0) this.f19760j0.f14977Y;
        if (l0Var2 != null) {
            b0Var = new Qd.b0();
            l0Var = l0Var2;
        }
        ((r) this.f19760j0.f14979i0).m = true;
        try {
            ((AbstractC1407x) this.f19760j0.f14978Z).f(l0Var, b0Var);
            ((r) this.f19760j0.f14979i0).u();
            A4.b bVar = ((r) this.f19760j0.f14979i0).f19776g;
            if (l0Var.f()) {
                ((InterfaceC1564w0) bVar.f144i0).a();
            } else {
                ((InterfaceC1564w0) bVar.f145j0).a();
            }
        } catch (Throwable th2) {
            ((r) this.f19760j0.f14979i0).u();
            A4.b bVar2 = ((r) this.f19760j0.f14979i0).f19776g;
            if (l0Var.f()) {
                ((InterfaceC1564w0) bVar2.f144i0).a();
            } else {
                ((InterfaceC1564w0) bVar2.f145j0).a();
            }
            throw th2;
        }
    }
}
