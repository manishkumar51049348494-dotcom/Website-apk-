package W5;

import Eh.C0423k;
import Pf.B;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1987x;

/* JADX INFO: loaded from: classes.dex */
public final class c implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22803X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0423k f22804Y;

    public /* synthetic */ c(C0423k c0423k, int i5) {
        this.f22803X = i5;
        this.f22804Y = c0423k;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1987x interfaceC1987x) {
        switch (this.f22803X) {
            case 0:
                this.f22804Y.resumeWith(B.f16689a);
                break;
            default:
                this.f22804Y.resumeWith(B.f16689a);
                break;
        }
    }
}
