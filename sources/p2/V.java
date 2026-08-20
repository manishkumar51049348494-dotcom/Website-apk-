package P2;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.PathInterpolator;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.WeakHashMap;
import q.C4786t;

/* JADX INFO: loaded from: classes.dex */
public abstract class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static WeakHashMap f16008a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Field f16009b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f16010c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f16011d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final G f16012e = new G();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final I f16013f = new I();

    public static void a(ViewGroup viewGroup, View view) {
        viewGroup.getOverlay().add(view);
        View view2 = (View) view.getParent();
        kotlin.jvm.internal.m.e(view2, "<this>");
        view2.setTag(R.id.view_tree_disjoint_parent, viewGroup);
    }

    public static C1279c0 b(View view) {
        if (f16008a == null) {
            f16008a = new WeakHashMap();
        }
        C1279c0 c1279c0 = (C1279c0) f16008a.get(view);
        if (c1279c0 != null) {
            return c1279c0;
        }
        C1279c0 c1279c02 = new C1279c0(view);
        f16008a.put(view, c1279c02);
        return c1279c02;
    }

    public static void c(View view, G0 g02) {
        WindowInsets windowInsetsF = g02.f();
        if (windowInsetsF != null) {
            WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? S.a(view, windowInsetsF) : K.a(view, windowInsetsF);
            if (windowInsetsA.equals(windowInsetsF)) {
                return;
            }
            G0.g(view, windowInsetsA);
        }
    }

    public static boolean d(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = U.f16004d;
        U u6 = (U) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (u6 == null) {
            u6 = new U();
            u6.f16005a = null;
            u6.f16006b = null;
            u6.f16007c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, u6);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = u6.f16005a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = U.f16004d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    try {
                        if (u6.f16005a == null) {
                            u6.f16005a = new WeakHashMap();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList arrayList3 = U.f16004d;
                            View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                            if (view2 == null) {
                                arrayList3.remove(size);
                            } else {
                                u6.f16005a.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    u6.f16005a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    } finally {
                    }
                }
            }
        }
        View viewA = u6.a(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                if (u6.f16006b == null) {
                    u6.f16006b = new SparseArray();
                }
                u6.f16006b.put(keyCode, new WeakReference(viewA));
            }
        }
        return viewA != null;
    }

    public static View.AccessibilityDelegate e(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return Q.a(view);
        }
        if (f16010c) {
            return null;
        }
        if (f16009b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                f16009b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                f16010c = true;
                return null;
            }
        }
        try {
            Object obj = f16009b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            f16010c = true;
            return null;
        }
    }

    public static CharSequence f(View view) {
        Object tag;
        if (Build.VERSION.SDK_INT >= 28) {
            tag = P.a(view);
        } else {
            tag = view.getTag(R.id.tag_accessibility_pane_title);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        return (CharSequence) tag;
    }

    public static ArrayList g(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    public static String[] h(C4786t c4786t) {
        return Build.VERSION.SDK_INT >= 31 ? T.a(c4786t) : (String[]) c4786t.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static void i(View view, int i5) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z10 = f(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z10) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z10 ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i5);
                if (z10) {
                    accessibilityEventObtain.getText().add(f(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i5 != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i5);
                        return;
                    } catch (AbstractMethodError e10) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e10);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i5);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(f(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    public static G0 j(View view, G0 g02) {
        WindowInsets windowInsetsF = g02.f();
        if (windowInsetsF != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = view.onApplyWindowInsets(windowInsetsF);
            if (!windowInsetsOnApplyWindowInsets.equals(windowInsetsF)) {
                return G0.g(view, windowInsetsOnApplyWindowInsets);
            }
        }
        return g02;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C1284f k(View view, C1284f c1284f) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + c1284f + ", view=" + view.getClass().getSimpleName() + "[" + view.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return T.b(view, c1284f);
        }
        U2.h hVar = (U2.h) view.getTag(R.id.tag_on_receive_content_listener);
        InterfaceC1307v interfaceC1307v = f16012e;
        if (hVar == null) {
            if (view instanceof InterfaceC1307v) {
                interfaceC1307v = (InterfaceC1307v) view;
            }
            return interfaceC1307v.a(c1284f);
        }
        C1284f c1284fA = U2.h.a(view, c1284f);
        if (c1284fA == null) {
            return null;
        }
        if (view instanceof InterfaceC1307v) {
            interfaceC1307v = (InterfaceC1307v) view;
        }
        return interfaceC1307v.a(c1284fA);
    }

    public static void l(View view, int i5) {
        ArrayList arrayListG = g(view);
        for (int i10 = 0; i10 < arrayListG.size(); i10++) {
            if (((Q2.c) arrayListG.get(i10)).a() == i5) {
                arrayListG.remove(i10);
                return;
            }
        }
    }

    public static void m(View view, Q2.c cVar, Q2.p pVar) {
        Q2.c cVar2 = new Q2.c(null, cVar.f17429b, null, pVar, cVar.f17430c);
        View.AccessibilityDelegate accessibilityDelegateE = e(view);
        C1276b c1276b = accessibilityDelegateE == null ? null : accessibilityDelegateE instanceof C1274a ? ((C1274a) accessibilityDelegateE).f16022a : new C1276b(accessibilityDelegateE);
        if (c1276b == null) {
            c1276b = new C1276b();
        }
        o(view, c1276b);
        l(view, cVar2.a());
        g(view).add(cVar2);
        i(view, 0);
    }

    public static void n(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i5) {
        if (Build.VERSION.SDK_INT >= 29) {
            Q.b(view, context, iArr, attributeSet, typedArray, i5, 0);
        }
    }

    public static void o(View view, C1276b c1276b) {
        if (c1276b == null && (e(view) instanceof C1274a)) {
            c1276b = new C1276b();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c1276b == null ? null : c1276b.f16027Y);
    }

    public static void p(View view, CharSequence charSequence) {
        new H(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, 1).g(view, charSequence);
        I i5 = f16013f;
        if (charSequence == null) {
            i5.f15992X.remove(view);
            view.removeOnAttachStateChangeListener(i5);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(i5);
        } else {
            i5.f15992X.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(i5);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(i5);
            }
        }
    }

    public static void q(View view, F9.e eVar) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(eVar != null ? new C1289h0(eVar) : null);
            return;
        }
        PathInterpolator pathInterpolator = C1287g0.f16054e;
        View.OnApplyWindowInsetsListener viewOnApplyWindowInsetsListenerC1285f0 = eVar != null ? new ViewOnApplyWindowInsetsListenerC1285f0(view, eVar) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, viewOnApplyWindowInsetsListenerC1285f0);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(viewOnApplyWindowInsetsListenerC1285f0);
        }
    }
}
