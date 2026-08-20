package pg;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final class a0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38841X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final c0 f38842Y;

    public /* synthetic */ a0(c0 c0Var, int i5) {
        this.f38841X = i5;
        this.f38842Y = c0Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f38841X) {
            case 0:
                return new b0(this.f38842Y);
            default:
                return this.f38842Y.m();
        }
    }
}
