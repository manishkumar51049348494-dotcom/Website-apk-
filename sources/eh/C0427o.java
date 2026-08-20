package Eh;

/* JADX INFO: renamed from: Eh.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0427o extends k0 implements InterfaceC0426n {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final p0 f5006j0;

    public C0427o(p0 p0Var) {
        this.f5006j0 = p0Var;
    }

    @Override // Eh.InterfaceC0426n
    public final boolean b(Throwable th2) {
        return i().C(th2);
    }

    @Override // Eh.k0
    public final boolean j() {
        return true;
    }

    @Override // Eh.k0
    public final void k(Throwable th2) {
        this.f5006j0.x(i());
    }
}
