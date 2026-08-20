package C0;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: C0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0285a implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3302X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h f3303Y;

    public /* synthetic */ C0285a(h hVar, int i5) {
        this.f3302X = i5;
        this.f3303Y = hVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f3302X) {
            case 0:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) obj;
                View view = this.f3303Y.f3320a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    interfaceC3541a.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new c(0, interfaceC3541a));
                    }
                }
                return Pf.B.f16689a;
            case 1:
                ActionMode actionMode = this.f3303Y.f3327h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return Pf.B.f16689a;
            case 2:
                ActionMode actionMode2 = this.f3303Y.f3327h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return Pf.B.f16689a;
            default:
                h hVar = this.f3303Y;
                hVar.f3324e.e();
                return new m(hVar, 0);
        }
    }
}
