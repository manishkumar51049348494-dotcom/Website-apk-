package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class E extends F implements InterfaceC1985v {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC1987x f26470j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ G f26471k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(G g10, InterfaceC1987x interfaceC1987x, K k3) {
        super(g10, k3);
        this.f26471k0 = g10;
        this.f26470j0 = interfaceC1987x;
    }

    @Override // androidx.lifecycle.F
    public final void c() {
        this.f26470j0.getLifecycle().removeObserver(this);
    }

    @Override // androidx.lifecycle.F
    public final boolean d(InterfaceC1987x interfaceC1987x) {
        return this.f26470j0 == interfaceC1987x;
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        InterfaceC1987x interfaceC1987x2 = this.f26470j0;
        EnumC1980p currentState = interfaceC1987x2.getLifecycle().getCurrentState();
        if (currentState == EnumC1980p.f26579X) {
            this.f26471k0.j(this.f26472X);
            return;
        }
        EnumC1980p enumC1980p = null;
        while (enumC1980p != currentState) {
            a(f());
            enumC1980p = currentState;
            currentState = interfaceC1987x2.getLifecycle().getCurrentState();
        }
    }

    @Override // androidx.lifecycle.F
    public final boolean f() {
        return this.f26470j0.getLifecycle().getCurrentState().a(EnumC1980p.f26582i0);
    }
}
