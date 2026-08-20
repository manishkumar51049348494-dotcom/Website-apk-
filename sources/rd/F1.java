package Rd;

/* JADX INFO: loaded from: classes2.dex */
public final class F1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19279X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Z1 f19280Y;

    public /* synthetic */ F1(Z1 z12, int i5) {
        this.f19279X = i5;
        this.f19280Y = z12;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19279X) {
            case 0:
                A0 a02 = (A0) this.f19280Y.f19589Z;
                a02.f19211E0 = true;
                InterfaceC1557u interfaceC1557u = a02.f19236z0;
                N4.o oVar = a02.f19234x0;
                interfaceC1557u.m((Qd.l0) oVar.f14978Z, (EnumC1554t) oVar.f14977Y, (Qd.b0) oVar.f14979i0);
                break;
            default:
                A0 a03 = (A0) this.f19280Y.f19589Z;
                if (!a03.f19211E0) {
                    a03.f19236z0.d();
                }
                break;
        }
    }
}
