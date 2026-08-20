package x6;

import G1.t0;
import R0.InterfaceC1436l;
import fg.InterfaceC3541a;
import i1.InterfaceC3789r;
import t6.C5174i;
import v8.B2;

/* JADX INFO: loaded from: classes.dex */
public final class h extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46073X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f46074Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Pf.e f46075Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f46076i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f46077j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(t0 t0Var, InterfaceC3789r interfaceC3789r, fg.n nVar, int i5) {
        super(2);
        this.f46073X = 2;
        this.f46074Y = t0Var;
        this.f46076i0 = interfaceC3789r;
        this.f46075Z = nVar;
        this.f46077j0 = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46073X) {
            case 0:
                ((Number) obj2).intValue();
                C5174i c5174i = (C5174i) this.f46074Y;
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f46075Z;
                B2.b(c5174i, interfaceC3541a, this.f46076i0, (InterfaceC1436l) obj, R0.r.H(1073742217), R0.r.H(this.f46077j0));
                break;
            case 1:
                ((Number) obj2).intValue();
                C5174i c5174i2 = (C5174i) this.f46074Y;
                InterfaceC3541a interfaceC3541a2 = (InterfaceC3541a) this.f46075Z;
                B2.b(c5174i2, interfaceC3541a2, this.f46076i0, (InterfaceC1436l) obj, R0.r.H(1073742217), R0.r.H(this.f46077j0));
                break;
            default:
                ((Number) obj2).intValue();
                t0 t0Var = (t0) this.f46074Y;
                fg.n nVar = (fg.n) this.f46075Z;
                int iH = R0.r.H(this.f46077j0 | 1);
                G1.B.b(t0Var, this.f46076i0, nVar, (InterfaceC1436l) obj, iH);
                break;
        }
        return Pf.B.f16689a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(C5174i c5174i, InterfaceC3541a interfaceC3541a, InterfaceC3789r interfaceC3789r, int i5, int i10, int i11) {
        super(2);
        this.f46073X = i11;
        this.f46074Y = c5174i;
        this.f46075Z = interfaceC3541a;
        this.f46076i0 = interfaceC3789r;
        this.f46077j0 = i10;
    }
}
