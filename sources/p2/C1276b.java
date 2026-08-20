package P2;

import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeProvider;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: P2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1276b {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final View.AccessibilityDelegate f16025Z = new View.AccessibilityDelegate();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final View.AccessibilityDelegate f16026X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1274a f16027Y;

    public C1276b() {
        this(f16025Z);
    }

    public boolean a(View view, AccessibilityEvent accessibilityEvent) {
        return this.f16026X.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public D6.d b(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f16026X.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new D6.d(accessibilityNodeProvider);
        }
        return null;
    }

    public void c(View view, AccessibilityEvent accessibilityEvent) {
        this.f16026X.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    public void d(View view, Q2.g gVar) {
        this.f16026X.onInitializeAccessibilityNodeInfo(view, gVar.f17433a);
    }

    public void e(View view, AccessibilityEvent accessibilityEvent) {
        this.f16026X.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.f16026X.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    public boolean g(View view, int i5, Bundle bundle) {
        boolean zPerformAccessibilityAction;
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List list = (List) view.getTag(R.id.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        boolean z10 = false;
        int i10 = 0;
        while (true) {
            if (i10 >= list.size()) {
                break;
            }
            Q2.c cVar = (Q2.c) list.get(i10);
            if (cVar.a() == i5) {
                Class cls = cVar.f17430c;
                Q2.p pVar = cVar.f17431d;
                if (pVar != null) {
                    if (cls != null) {
                        try {
                            if (cls.getDeclaredConstructor(null).newInstance(null) == null) {
                                throw null;
                            }
                            throw new ClassCastException();
                        } catch (Exception e10) {
                            Log.e("A11yActionCompat", "Failed to execute command with argument class ViewCommandArgument: ".concat(cls.getName()), e10);
                        }
                    }
                    zPerformAccessibilityAction = pVar.a(view);
                }
            } else {
                i10++;
            }
        }
        zPerformAccessibilityAction = false;
        if (!zPerformAccessibilityAction) {
            zPerformAccessibilityAction = this.f16026X.performAccessibilityAction(view, i5, bundle);
        }
        if (zPerformAccessibilityAction || i5 != R.id.accessibility_action_clickable_span || bundle == null) {
            return zPerformAccessibilityAction;
        }
        int i11 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i11)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            int i12 = 0;
            while (true) {
                if (clickableSpanArr == null || i12 >= clickableSpanArr.length) {
                    break;
                }
                if (clickableSpan.equals(clickableSpanArr[i12])) {
                    clickableSpan.onClick(view);
                    z10 = true;
                    break;
                }
                i12++;
            }
        }
        return z10;
    }

    public void h(View view, int i5) {
        this.f16026X.sendAccessibilityEvent(view, i5);
    }

    public void i(View view, AccessibilityEvent accessibilityEvent) {
        this.f16026X.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }

    public C1276b(View.AccessibilityDelegate accessibilityDelegate) {
        this.f16026X = accessibilityDelegate;
        this.f16027Y = new C1274a(this);
    }
}
