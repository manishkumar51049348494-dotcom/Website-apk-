package l6;

import Eh.InterfaceC0418h0;
import Pf.B;
import X5.u;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1987x;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes.dex */
public final class k implements o, DefaultLifecycleObserver {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1981q f36398X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC0418h0 f36399Y;

    public k(AbstractC1981q abstractC1981q, InterfaceC0418h0 interfaceC0418h0) {
        this.f36398X = abstractC1981q;
        this.f36399Y = interfaceC0418h0;
    }

    @Override // l6.o
    public final Object a(u uVar) throws Throwable {
        Object objA = AbstractC5352i7.a(this.f36398X, uVar);
        return objA == Vf.a.f22550X ? objA : B.f16689a;
    }

    @Override // l6.o
    public final void b() {
        this.f36398X.removeObserver(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(InterfaceC1987x interfaceC1987x) {
        this.f36399Y.e(null);
    }

    @Override // l6.o
    public final void start() {
        this.f36398X.addObserver(this);
    }
}
