package k0;

import d0.C3400x;

/* JADX INFO: renamed from: k0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4012n implements InterfaceC3974a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C3400x f35567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J0 f35568b;

    public C4012n(C3400x c3400x) {
        J0 j02 = O0.f35310c;
        this.f35567a = c3400x;
        this.f35568b = j02;
    }

    @Override // k0.InterfaceC3974a0
    public final Object a(C3984d1 c3984d1, float f3, Uf.c cVar) {
        return Eh.C.L(this.f35568b, new C4009m(f3, this, c3984d1, null), cVar);
    }
}
