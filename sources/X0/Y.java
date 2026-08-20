package x0;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f45481X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ g0 f45482Y;

    public /* synthetic */ Y(g0 g0Var, int i5) {
        this.f45481X = i5;
        this.f45482Y = g0Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f45481X) {
            case 0:
                this.f45482Y.onStop();
                break;
            default:
                this.f45482Y.onCancel();
                break;
        }
        return Pf.B.f16689a;
    }
}
