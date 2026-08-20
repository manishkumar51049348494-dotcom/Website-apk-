package R4;

import android.window.OnBackInvokedCallback;
import fg.InterfaceC3541a;
import l.z;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f18533b;

    public /* synthetic */ l(Object obj, int i5) {
        this.f18532a = i5;
        this.f18533b = obj;
    }

    public final void onBackInvoked() {
        switch (this.f18532a) {
            case 0:
                ((k) this.f18533b).a();
                break;
            case 1:
                ((z) this.f18533b).D();
                break;
            case 2:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f18533b;
                if (interfaceC3541a != null) {
                    interfaceC3541a.invoke();
                }
                break;
            default:
                ((Runnable) this.f18533b).run();
                break;
        }
    }
}
