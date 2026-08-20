package i3;

import J1.C0982y;
import P2.C1276b;
import P2.V;
import Q2.g;
import T3.C1605n;
import T3.r;
import U8.f;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.chip.Chip;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: i3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3796a extends C1276b {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final Rect f34423s0 = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final C1605n f34424t0 = new C1605n();

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final r f34425u0 = new r(10);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final AccessibilityManager f34430m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Chip f34431n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C0982y f34432o0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Rect f34426i0 = new Rect();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Rect f34427j0 = new Rect();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Rect f34428k0 = new Rect();

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int[] f34429l0 = new int[2];

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f34433p0 = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f34434q0 = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f34435r0 = Integer.MIN_VALUE;

    public AbstractC3796a(Chip chip) {
        this.f34431n0 = chip;
        this.f34430m0 = (AccessibilityManager) chip.getContext().getSystemService("accessibility");
        chip.setFocusable(true);
        WeakHashMap weakHashMap = V.f16008a;
        if (chip.getImportantForAccessibility() == 0) {
            chip.setImportantForAccessibility(1);
        }
    }

    @Override // P2.C1276b
    public final D6.d b(View view) {
        if (this.f34432o0 == null) {
            this.f34432o0 = new C0982y(this, 1);
        }
        return this.f34432o0;
    }

    @Override // P2.C1276b
    public final void d(View view, g gVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = gVar.f17433a;
        this.f16026X.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        Chip chip = ((U8.d) this).f21981v0;
        f fVar = chip.f30985m0;
        accessibilityNodeInfo.setCheckable(fVar != null && fVar.f22019e1);
        accessibilityNodeInfo.setClickable(chip.isClickable());
        gVar.i(chip.getAccessibilityClassName());
        gVar.l(chip.getText());
    }

    public final boolean j(int i5) {
        if (this.f34434q0 != i5) {
            return false;
        }
        this.f34434q0 = Integer.MIN_VALUE;
        p(i5, false);
        r(i5, 8);
        return true;
    }

    public final g k(int i5) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        g gVar = new g(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        gVar.i("android.view.View");
        Rect rect = f34423s0;
        accessibilityNodeInfoObtain.setBoundsInParent(rect);
        accessibilityNodeInfoObtain.setBoundsInScreen(rect);
        gVar.f17434b = -1;
        Chip chip = this.f34431n0;
        accessibilityNodeInfoObtain.setParent(chip);
        o(i5, gVar);
        if (gVar.g() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
        }
        Rect rect2 = this.f34427j0;
        gVar.f(rect2);
        if (rect2.equals(rect)) {
            throw new RuntimeException("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        if ((actions & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfoObtain.setPackageName(chip.getContext().getPackageName());
        gVar.f17435c = i5;
        accessibilityNodeInfoObtain.setSource(chip, i5);
        if (this.f34433p0 == i5) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            gVar.a(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            gVar.a(64);
        }
        boolean z10 = this.f34434q0 == i5;
        if (z10) {
            gVar.a(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            gVar.a(1);
        }
        accessibilityNodeInfoObtain.setFocused(z10);
        int[] iArr = this.f34429l0;
        chip.getLocationOnScreen(iArr);
        Rect rect3 = this.f34426i0;
        accessibilityNodeInfoObtain.getBoundsInScreen(rect3);
        if (rect3.equals(rect)) {
            gVar.f(rect3);
            if (gVar.f17434b != -1) {
                g gVar2 = new g(AccessibilityNodeInfo.obtain());
                for (int i10 = gVar.f17434b; i10 != -1; i10 = gVar2.f17434b) {
                    gVar2.f17434b = -1;
                    AccessibilityNodeInfo accessibilityNodeInfo = gVar2.f17433a;
                    accessibilityNodeInfo.setParent(chip, -1);
                    accessibilityNodeInfo.setBoundsInParent(rect);
                    o(i10, gVar2);
                    gVar2.f(rect2);
                    rect3.offset(rect2.left, rect2.top);
                }
            }
            rect3.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
        }
        Rect rect4 = this.f34428k0;
        if (chip.getLocalVisibleRect(rect4)) {
            rect4.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
            if (rect3.intersect(rect4)) {
                AccessibilityNodeInfo accessibilityNodeInfo2 = gVar.f17433a;
                accessibilityNodeInfo2.setBoundsInScreen(rect3);
                if (!rect3.isEmpty() && chip.getWindowVisibility() == 0) {
                    Object parent = chip.getParent();
                    while (true) {
                        if (parent instanceof View) {
                            View view = (View) parent;
                            if (view.getAlpha() <= 0.0f || view.getVisibility() != 0) {
                                break;
                            }
                            parent = view.getParent();
                        } else if (parent != null) {
                            accessibilityNodeInfo2.setVisibleToUser(true);
                        }
                    }
                }
            }
        }
        return gVar;
    }

    public abstract void l(ArrayList arrayList);

    /* JADX WARN: Removed duplicated region for block: B:40:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean m(int r19, android.graphics.Rect r20) {
        /*
            Method dump skipped, instruction units count: 500
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: i3.AbstractC3796a.m(int, android.graphics.Rect):boolean");
    }

    public final g n(int i5) {
        if (i5 != -1) {
            return k(i5);
        }
        Chip chip = this.f34431n0;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(chip);
        g gVar = new g(accessibilityNodeInfoObtain);
        WeakHashMap weakHashMap = V.f16008a;
        chip.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        l(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            throw new RuntimeException("Views cannot have both real and virtual children");
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            gVar.f17433a.addChild(chip, ((Integer) arrayList.get(i10)).intValue());
        }
        return gVar;
    }

    public abstract void o(int i5, g gVar);

    public abstract void p(int i5, boolean z10);

    public final boolean q(int i5) {
        int i10;
        Chip chip = this.f34431n0;
        if ((!chip.isFocused() && !chip.requestFocus()) || (i10 = this.f34434q0) == i5) {
            return false;
        }
        if (i10 != Integer.MIN_VALUE) {
            j(i10);
        }
        if (i5 == Integer.MIN_VALUE) {
            return false;
        }
        this.f34434q0 = i5;
        p(i5, true);
        r(i5, 8);
        return true;
    }

    public final void r(int i5, int i10) {
        View view;
        ViewParent parent;
        AccessibilityEvent accessibilityEventObtain;
        if (i5 == Integer.MIN_VALUE || !this.f34430m0.isEnabled() || (parent = (view = this.f34431n0).getParent()) == null) {
            return;
        }
        if (i5 != -1) {
            accessibilityEventObtain = AccessibilityEvent.obtain(i10);
            g gVarN = n(i5);
            accessibilityEventObtain.getText().add(gVarN.g());
            AccessibilityNodeInfo accessibilityNodeInfo = gVarN.f17433a;
            accessibilityEventObtain.setContentDescription(accessibilityNodeInfo.getContentDescription());
            accessibilityEventObtain.setScrollable(accessibilityNodeInfo.isScrollable());
            accessibilityEventObtain.setPassword(accessibilityNodeInfo.isPassword());
            accessibilityEventObtain.setEnabled(accessibilityNodeInfo.isEnabled());
            accessibilityEventObtain.setChecked(accessibilityNodeInfo.isChecked());
            if (accessibilityEventObtain.getText().isEmpty() && accessibilityEventObtain.getContentDescription() == null) {
                throw new RuntimeException("Callbacks must add text or a content description in populateEventForVirtualViewId()");
            }
            accessibilityEventObtain.setClassName(accessibilityNodeInfo.getClassName());
            accessibilityEventObtain.setSource(view, i5);
            accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain(i10);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
        }
        parent.requestSendAccessibilityEvent(view, accessibilityEventObtain);
    }
}
