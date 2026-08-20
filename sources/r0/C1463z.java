package R0;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: R0.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1463z implements E0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3551k f18328X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public A f18329Y;

    public C1463z(InterfaceC3551k interfaceC3551k) {
        this.f18328X = interfaceC3551k;
    }

    @Override // R0.E0
    public final void c() {
    }

    @Override // R0.E0
    public final void d() {
        A a9 = this.f18329Y;
        if (a9 != null) {
            a9.dispose();
        }
        this.f18329Y = null;
    }

    @Override // R0.E0
    public final void f() {
        this.f18329Y = (A) this.f18328X.invoke(r.f18281b);
    }
}
