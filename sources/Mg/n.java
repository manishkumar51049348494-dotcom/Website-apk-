package Mg;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14752X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final o f14753Y;

    public /* synthetic */ n(o oVar, int i5) {
        this.f14752X = i5;
        this.f14753Y = oVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        Yg.e it = (Yg.e) obj;
        switch (this.f14752X) {
            case 0:
                kotlin.jvm.internal.m.e(it, "it");
                return this.f14753Y.N(it);
            default:
                kotlin.jvm.internal.m.e(it, "it");
                return this.f14753Y.O(it);
        }
    }
}
