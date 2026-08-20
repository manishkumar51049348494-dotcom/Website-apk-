package R5;

import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1986w;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC1981q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f18563a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f18564b = new f();

    @Override // androidx.lifecycle.AbstractC1981q
    public final void addObserver(InterfaceC1986w interfaceC1986w) {
        if (!(interfaceC1986w instanceof DefaultLifecycleObserver)) {
            throw new IllegalArgumentException((interfaceC1986w + " must implement androidx.lifecycle.DefaultLifecycleObserver.").toString());
        }
        DefaultLifecycleObserver defaultLifecycleObserver = (DefaultLifecycleObserver) interfaceC1986w;
        f fVar = f18564b;
        defaultLifecycleObserver.onCreate(fVar);
        defaultLifecycleObserver.onStart(fVar);
        defaultLifecycleObserver.onResume(fVar);
    }

    @Override // androidx.lifecycle.AbstractC1981q
    public final EnumC1980p getCurrentState() {
        return EnumC1980p.f26583j0;
    }

    @Override // androidx.lifecycle.AbstractC1981q
    public final void removeObserver(InterfaceC1986w interfaceC1986w) {
    }

    public final String toString() {
        return "coil.request.GlobalLifecycle";
    }
}
