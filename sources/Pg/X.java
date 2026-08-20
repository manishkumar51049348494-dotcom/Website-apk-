package pg;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final class X implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38836X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Z f38837Y;

    public /* synthetic */ X(Z z10, int i5) {
        this.f38836X = i5;
        this.f38837Y = z10;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f38836X) {
            case 0:
                return new Y(this.f38837Y);
            default:
                Z z10 = this.f38837Y;
                return z10.n(z10.m(), null);
        }
    }
}
