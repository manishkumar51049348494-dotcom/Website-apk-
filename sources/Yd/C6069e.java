package yd;

import Pf.B;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: yd.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C6069e implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46694X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f46695Y;

    public /* synthetic */ C6069e(int i5, InterfaceC3541a interfaceC3541a) {
        this.f46694X = i5;
        this.f46695Y = interfaceC3541a;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f46694X) {
            case 0:
                this.f46695Y.invoke();
                break;
            default:
                this.f46695Y.invoke();
                break;
        }
        return B.f16689a;
    }
}
