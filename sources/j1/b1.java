package J1;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.Iterator;
import java.util.WeakHashMap;
import p.ViewOnKeyListenerC4563C;
import p.ViewOnKeyListenerC4570f;
import p1.C4596e;

/* JADX INFO: loaded from: classes.dex */
public final class b1 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10454X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f10455Y;

    public /* synthetic */ b1(Object obj, int i5) {
        this.f10454X = i5;
        this.f10455Y = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    private final void d(View view) {
    }

    private final void e(View view) {
    }

    private final void f(View view) {
    }

    private final void g(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i5 = this.f10454X;
        Object obj = this.f10455Y;
        switch (i5) {
            case 0:
            case 1:
            case 2:
            case 3:
                break;
            case 4:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap = P2.V.f16008a;
                view2.requestApplyInsets();
                break;
            case 5:
                i9.n nVar = (i9.n) obj;
                AccessibilityManager accessibilityManager = nVar.f34525B0;
                if (nVar.f34526C0 != null && accessibilityManager != null && nVar.isAttachedToWindow()) {
                    accessibilityManager.addTouchExplorationStateChangeListener(nVar.f34526C0);
                    break;
                }
                break;
            case 6:
            case 7:
                break;
            default:
                C4596e c4596e = (C4596e) obj;
                Context context = view.getContext();
                if (!c4596e.f38531d) {
                    context.getApplicationContext().registerComponentCallbacks(c4596e.f38532e);
                    c4596e.f38531d = true;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean z10;
        AccessibilityManager accessibilityManager;
        AccessibilityManager accessibilityManager2;
        AccessibilityManager accessibilityManager3;
        switch (this.f10454X) {
            case 0:
                AbstractC0937b abstractC0937b = (AbstractC0937b) this.f10455Y;
                Iterator it = Ah.m.k(P2.Z.f16021X, abstractC0937b.getParent()).iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object obj = (ViewParent) it.next();
                        if (obj instanceof View) {
                            View view2 = (View) obj;
                            kotlin.jvm.internal.m.e(view2, "<this>");
                            Object tag = view2.getTag(R.id.is_pooling_container_tag);
                            Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                            if (bool != null ? bool.booleanValue() : false) {
                                z10 = true;
                            }
                        }
                    }
                }
                if (!z10) {
                    abstractC0937b.disposeComposition();
                }
                break;
            case 1:
                view.removeOnAttachStateChangeListener(this);
                ((Eh.w0) this.f10455Y).e(null);
                break;
            case 2:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) this.f10455Y;
                O8.a aVar = hideBottomViewOnScrollBehavior.f30862h;
                if (aVar != null && (accessibilityManager = hideBottomViewOnScrollBehavior.f30861g) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(aVar);
                    hideBottomViewOnScrollBehavior.f30862h = null;
                    break;
                }
                break;
            case 3:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) this.f10455Y;
                O8.a aVar2 = hideViewOnScrollBehavior.f30868c;
                if (aVar2 != null && (accessibilityManager2 = hideViewOnScrollBehavior.f30867b) != null) {
                    accessibilityManager2.removeTouchExplorationStateChangeListener(aVar2);
                    hideViewOnScrollBehavior.f30868c = null;
                    break;
                }
                break;
            case 4:
                break;
            case 5:
                i9.n nVar = (i9.n) this.f10455Y;
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = nVar.f34526C0;
                if (touchExplorationStateChangeListener != null && (accessibilityManager3 = nVar.f34525B0) != null) {
                    accessibilityManager3.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
                    break;
                }
                break;
            case 6:
                ViewOnKeyListenerC4570f viewOnKeyListenerC4570f = (ViewOnKeyListenerC4570f) this.f10455Y;
                ViewTreeObserver viewTreeObserver = viewOnKeyListenerC4570f.f38328C0;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        viewOnKeyListenerC4570f.f38328C0 = view.getViewTreeObserver();
                    }
                    viewOnKeyListenerC4570f.f38328C0.removeGlobalOnLayoutListener(viewOnKeyListenerC4570f.f38338n0);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 7:
                ViewOnKeyListenerC4563C viewOnKeyListenerC4563C = (ViewOnKeyListenerC4563C) this.f10455Y;
                ViewTreeObserver viewTreeObserver2 = viewOnKeyListenerC4563C.f38295t0;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        viewOnKeyListenerC4563C.f38295t0 = view.getViewTreeObserver();
                    }
                    viewOnKeyListenerC4563C.f38295t0.removeGlobalOnLayoutListener(viewOnKeyListenerC4563C.f38289n0);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            default:
                C4596e c4596e = (C4596e) this.f10455Y;
                Context context = view.getContext();
                if (c4596e.f38531d) {
                    context.getApplicationContext().unregisterComponentCallbacks(c4596e.f38532e);
                    c4596e.f38531d = false;
                }
                break;
        }
    }
}
