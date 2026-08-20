package androidx.lifecycle;

import J1.C0975u0;
import g5.C3604e;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements InterfaceC1985v, AutoCloseable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f26531X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Y f26532Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f26533Z;

    public Z(String str, Y y10) {
        this.f26531X = str;
        this.f26532Y = y10;
    }

    public final void a(AbstractC1981q lifecycle, C3604e registry) {
        kotlin.jvm.internal.m.e(registry, "registry");
        kotlin.jvm.internal.m.e(lifecycle, "lifecycle");
        if (this.f26533Z) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.f26533Z = true;
        lifecycle.addObserver(this);
        registry.c(this.f26531X, (C0975u0) this.f26532Y.f26530b.f196k0);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        if (enumC1979o == EnumC1979o.ON_DESTROY) {
            this.f26533Z = false;
            interfaceC1987x.getLifecycle().removeObserver(this);
        }
    }
}
