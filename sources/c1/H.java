package C1;

import I1.t0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import android.view.MotionEvent;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class H extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3402X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k2.z f3403Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(k2.z zVar, int i5) {
        super(1);
        this.f3402X = i5;
        this.f3403Y = zVar;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        switch (this.f3402X) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                int actionMasked = motionEvent.getActionMasked();
                k2.z zVar = this.f3403Y;
                switch (actionMasked) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = zVar.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = zVar.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                break;
            case 1:
                t0 t0Var = (t0) obj;
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = t0Var instanceof ViewTreeObserverOnGlobalLayoutListenerC0980x ? (ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var : null;
                k2.z zVar2 = this.f3403Y;
                if (viewTreeObserverOnGlobalLayoutListenerC0980x != null) {
                    viewTreeObserverOnGlobalLayoutListenerC0980x.getAndroidViewsHandler$ui().removeViewInLayout(zVar2);
                    kotlin.jvm.internal.F.b(viewTreeObserverOnGlobalLayoutListenerC0980x.getAndroidViewsHandler$ui().getLayoutNodeToHolder()).remove(viewTreeObserverOnGlobalLayoutListenerC0980x.getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(zVar2));
                    zVar2.setImportantForAccessibility(0);
                }
                zVar2.removeAllViewsInLayout();
                break;
            default:
                this.f3403Y.f35781y0 = (InterfaceC3551k) obj;
                break;
        }
        return Pf.B.f16689a;
    }
}
