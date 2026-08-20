package R5;

import Eh.InterfaceC0418h0;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.InterfaceC1987x;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1981q f18535X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC0418h0 f18536Y;

    public a(AbstractC1981q abstractC1981q, InterfaceC0418h0 interfaceC0418h0) {
        this.f18535X = abstractC1981q;
        this.f18536Y = interfaceC0418h0;
    }

    @Override // R5.p
    public final void b() {
        this.f18535X.removeObserver(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(InterfaceC1987x interfaceC1987x) {
        this.f18536Y.e(null);
    }

    @Override // R5.p
    public final void start() {
        this.f18535X.addObserver(this);
    }
}
