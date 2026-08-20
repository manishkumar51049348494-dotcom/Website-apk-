package s0;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f40614X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ X f40615Y;

    public /* synthetic */ V(X x5, int i5) {
        this.f40614X = i5;
        this.f40615Y = x5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f40614X) {
            case 0:
                return Float.valueOf(this.f40615Y.f40620Y.b());
            case 1:
                return Float.valueOf(this.f40615Y.f40620Y.d());
            default:
                X x5 = this.f40615Y;
                return Float.valueOf(x5.f40620Y.a() - x5.f40620Y.c());
        }
    }
}
