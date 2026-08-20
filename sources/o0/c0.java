package O0;

import R0.C1435k0;
import o0.InterfaceC4452L0;

/* JADX INFO: loaded from: classes.dex */
public final class c0 implements InterfaceC4452L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1435k0 f15271a;

    public c0(InterfaceC4452L0 interfaceC4452L0) {
        this.f15271a = R0.r.y(interfaceC4452L0);
    }

    @Override // o0.InterfaceC4452L0
    public final int a(h2.c cVar, h2.m mVar) {
        return ((InterfaceC4452L0) this.f15271a.getValue()).a(cVar, mVar);
    }

    @Override // o0.InterfaceC4452L0
    public final int b(h2.c cVar) {
        return ((InterfaceC4452L0) this.f15271a.getValue()).b(cVar);
    }

    @Override // o0.InterfaceC4452L0
    public final int c(h2.c cVar) {
        return ((InterfaceC4452L0) this.f15271a.getValue()).c(cVar);
    }

    @Override // o0.InterfaceC4452L0
    public final int d(h2.c cVar, h2.m mVar) {
        return ((InterfaceC4452L0) this.f15271a.getValue()).d(cVar, mVar);
    }
}
