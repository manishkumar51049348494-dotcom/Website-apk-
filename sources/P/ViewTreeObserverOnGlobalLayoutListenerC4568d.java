package p;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.ArrayList;
import java.util.Iterator;
import q.H0;
import q.L;
import q.O;

/* JADX INFO: renamed from: p.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC4568d implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38321X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f38322Y;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC4568d(Object obj, int i5) {
        this.f38321X = i5;
        this.f38322Y = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.f38321X) {
            case 0:
                ViewOnKeyListenerC4570f viewOnKeyListenerC4570f = (ViewOnKeyListenerC4570f) this.f38322Y;
                ArrayList arrayList = viewOnKeyListenerC4570f.f38337m0;
                if (viewOnKeyListenerC4570f.a() && arrayList.size() > 0 && !((C4569e) arrayList.get(0)).f38323a.f39158D0) {
                    View view = viewOnKeyListenerC4570f.f38344t0;
                    if (view != null && view.isShown()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((C4569e) it.next()).f38323a.f();
                        }
                    } else {
                        viewOnKeyListenerC4570f.dismiss();
                    }
                    break;
                }
                break;
            case 1:
                ViewOnKeyListenerC4563C viewOnKeyListenerC4563C = (ViewOnKeyListenerC4563C) this.f38322Y;
                H0 h02 = viewOnKeyListenerC4563C.f38288m0;
                if (viewOnKeyListenerC4563C.a() && !h02.f39158D0) {
                    View view2 = viewOnKeyListenerC4563C.f38293r0;
                    if (view2 != null && view2.isShown()) {
                        h02.f();
                    } else {
                        viewOnKeyListenerC4563C.dismiss();
                    }
                    break;
                }
                break;
            case 2:
                O o10 = (O) this.f38322Y;
                if (!o10.getInternalPopup().a()) {
                    o10.f39230n0.l(o10.getTextDirection(), o10.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = o10.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            default:
                L l10 = (L) this.f38322Y;
                O o11 = l10.f39214L0;
                l10.getClass();
                if (o11.isAttachedToWindow() && o11.getGlobalVisibleRect(l10.J0)) {
                    l10.r();
                    l10.f();
                } else {
                    l10.dismiss();
                }
                break;
        }
    }
}
