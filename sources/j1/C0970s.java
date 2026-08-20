package J1;

import Eh.InterfaceC0437z;
import android.os.Handler;
import android.os.Looper;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: J1.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0970s extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10579X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0980x f10580Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0970s(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, int i5) {
        super(1);
        this.f10579X = i5;
        this.f10580Y = viewTreeObserverOnGlobalLayoutListenerC0980x;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f10579X) {
            case 0:
                ((n1.o) this.f10580Y.getFocusOwner()).h(((n1.f) obj).f37404a, false);
                return Pf.B.f16689a;
            case 1:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) obj;
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10580Y;
                viewTreeObserverOnGlobalLayoutListenerC0980x.getUncaughtExceptionHandler$ui();
                Handler handler = viewTreeObserverOnGlobalLayoutListenerC0980x.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    interfaceC3541a.invoke();
                } else {
                    Handler handler2 = viewTreeObserverOnGlobalLayoutListenerC0980x.getHandler();
                    if (handler2 != null) {
                        handler2.post(new C0.c(2, interfaceC3541a));
                    }
                }
                return Pf.B.f16689a;
            default:
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x2 = this.f10580Y;
                return new P(viewTreeObserverOnGlobalLayoutListenerC0980x2, viewTreeObserverOnGlobalLayoutListenerC0980x2.getTextInputService(), (InterfaceC0437z) obj);
        }
    }
}
