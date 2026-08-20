package Z4;

import K4.C1038p0;
import P2.C1276b;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class U extends C1276b {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final V f24405i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final WeakHashMap f24406j0 = new WeakHashMap();

    public U(V v10) {
        this.f24405i0 = v10;
    }

    @Override // P2.C1276b
    public final boolean a(View view, AccessibilityEvent accessibilityEvent) {
        C1276b c1276b = (C1276b) this.f24406j0.get(view);
        return c1276b != null ? c1276b.a(view, accessibilityEvent) : this.f16026X.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // P2.C1276b
    public final D6.d b(View view) {
        C1276b c1276b = (C1276b) this.f24406j0.get(view);
        return c1276b != null ? c1276b.b(view) : super.b(view);
    }

    @Override // P2.C1276b
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        C1276b c1276b = (C1276b) this.f24406j0.get(view);
        if (c1276b != null) {
            c1276b.c(view, accessibilityEvent);
        } else {
            super.c(view, accessibilityEvent);
        }
    }

    @Override // P2.C1276b
    public final void d(View view, Q2.g gVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = gVar.f17433a;
        V v10 = this.f24405i0;
        RecyclerView recyclerView = v10.f24407i0;
        RecyclerView recyclerView2 = v10.f24407i0;
        boolean zL = recyclerView.L();
        View.AccessibilityDelegate accessibilityDelegate = this.f16026X;
        if (zL || recyclerView2.getLayoutManager() == null) {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            return;
        }
        recyclerView2.getLayoutManager().X(view, gVar);
        C1276b c1276b = (C1276b) this.f24406j0.get(view);
        if (c1276b != null) {
            c1276b.d(view, gVar);
        } else {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        }
    }

    @Override // P2.C1276b
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        C1276b c1276b = (C1276b) this.f24406j0.get(view);
        if (c1276b != null) {
            c1276b.e(view, accessibilityEvent);
        } else {
            super.e(view, accessibilityEvent);
        }
    }

    @Override // P2.C1276b
    public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        C1276b c1276b = (C1276b) this.f24406j0.get(viewGroup);
        return c1276b != null ? c1276b.f(viewGroup, view, accessibilityEvent) : this.f16026X.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // P2.C1276b
    public final boolean g(View view, int i5, Bundle bundle) {
        V v10 = this.f24405i0;
        RecyclerView recyclerView = v10.f24407i0;
        RecyclerView recyclerView2 = v10.f24407i0;
        if (recyclerView.L() || recyclerView2.getLayoutManager() == null) {
            return super.g(view, i5, bundle);
        }
        C1276b c1276b = (C1276b) this.f24406j0.get(view);
        if (c1276b != null) {
            if (c1276b.g(view, i5, bundle)) {
                return true;
            }
        } else if (super.g(view, i5, bundle)) {
            return true;
        }
        C1038p0 c1038p0 = recyclerView2.getLayoutManager().f24337b.f26702k0;
        return false;
    }

    @Override // P2.C1276b
    public final void h(View view, int i5) {
        C1276b c1276b = (C1276b) this.f24406j0.get(view);
        if (c1276b != null) {
            c1276b.h(view, i5);
        } else {
            super.h(view, i5);
        }
    }

    @Override // P2.C1276b
    public final void i(View view, AccessibilityEvent accessibilityEvent) {
        C1276b c1276b = (C1276b) this.f24406j0.get(view);
        if (c1276b != null) {
            c1276b.i(view, accessibilityEvent);
        } else {
            super.i(view, accessibilityEvent);
        }
    }
}
