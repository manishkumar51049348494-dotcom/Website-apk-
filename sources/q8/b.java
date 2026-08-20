package Q8;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import g9.C3628a;
import i3.AbstractC3798c;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import u8.G5;
import z2.AbstractC6116a;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC3798c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC6116a f17574b;

    public /* synthetic */ b(AbstractC6116a abstractC6116a, int i5) {
        this.f17573a = i5;
        this.f17574b = abstractC6116a;
    }

    @Override // i3.AbstractC3798c
    public final int clampViewPositionHorizontal(View view, int i5, int i10) {
        int iA;
        int i11;
        switch (this.f17573a) {
            case 0:
                return view.getLeft();
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f17574b;
                C3628a c3628a = sideSheetBehavior.f31106a;
                switch (c3628a.f33812a) {
                    case 0:
                        iA = -c3628a.f33813b.f31117l;
                        break;
                    default:
                        iA = c3628a.a();
                        break;
                }
                C3628a c3628a2 = sideSheetBehavior.f31106a;
                switch (c3628a2.f33812a) {
                    case 0:
                        i11 = c3628a2.f33813b.f31118o;
                        break;
                    default:
                        i11 = c3628a2.f33813b.m;
                        break;
                }
                return G5.a(i5, iA, i11);
        }
    }

    @Override // i3.AbstractC3798c
    public final int clampViewPositionVertical(View view, int i5, int i10) {
        switch (this.f17573a) {
            case 0:
                return G5.a(i5, ((BottomSheetBehavior) this.f17574b).x(), getViewVerticalDragRange(view));
            default:
                return view.getTop();
        }
    }

    @Override // i3.AbstractC3798c
    public int getViewHorizontalDragRange(View view) {
        switch (this.f17573a) {
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f17574b;
                return sideSheetBehavior.f31117l + sideSheetBehavior.f31118o;
            default:
                return super.getViewHorizontalDragRange(view);
        }
    }

    @Override // i3.AbstractC3798c
    public int getViewVerticalDragRange(View view) {
        switch (this.f17573a) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f17574b;
                return bottomSheetBehavior.f30891I ? bottomSheetBehavior.f30904V : bottomSheetBehavior.f30889G;
            default:
                return super.getViewVerticalDragRange(view);
        }
    }

    @Override // i3.AbstractC3798c
    public final void onViewDragStateChanged(int i5) {
        switch (this.f17573a) {
            case 0:
                if (i5 == 1) {
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f17574b;
                    if (bottomSheetBehavior.f30893K) {
                        bottomSheetBehavior.C(1);
                    }
                }
                break;
            default:
                if (i5 == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f17574b;
                    if (sideSheetBehavior.f31112g) {
                        sideSheetBehavior.r(1);
                    }
                }
                break;
        }
    }

    @Override // i3.AbstractC3798c
    public final void onViewPositionChanged(View view, int i5, int i10, int i11, int i12) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        switch (this.f17573a) {
            case 0:
                ((BottomSheetBehavior) this.f17574b).u(i10);
                return;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f17574b;
                WeakReference weakReference = sideSheetBehavior.f31120q;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    C3628a c3628a = sideSheetBehavior.f31106a;
                    int left = view.getLeft();
                    int right = view.getRight();
                    switch (c3628a.f33812a) {
                        case 0:
                            if (left <= c3628a.f33813b.m) {
                                marginLayoutParams.leftMargin = right;
                            }
                            break;
                        default:
                            int i13 = c3628a.f33813b.m;
                            if (left <= i13) {
                                marginLayoutParams.rightMargin = i13 - left;
                            }
                            break;
                    }
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.f31124u;
                if (linkedHashSet.isEmpty()) {
                    return;
                }
                C3628a c3628a2 = sideSheetBehavior.f31106a;
                switch (c3628a2.f33812a) {
                    case 0:
                        c3628a2.b();
                        c3628a2.a();
                        break;
                    default:
                        int i14 = c3628a2.f33813b.m;
                        c3628a2.a();
                        break;
                }
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw A0.c.f(it);
                }
                return;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:16:0x0027. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:26:0x0065. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:40:0x00a1. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x000d. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    @Override // i3.AbstractC3798c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onViewReleased(android.view.View r6, float r7, float r8) {
        /*
            Method dump skipped, instruction units count: 526
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q8.b.onViewReleased(android.view.View, float, float):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0048  */
    @Override // i3.AbstractC3798c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean tryCaptureView(android.view.View r5, int r6) {
        /*
            r4 = this;
            int r0 = r4.f17573a
            switch(r0) {
                case 0: goto L1c;
                default: goto L5;
            }
        L5:
            z2.a r6 = r4.f17574b
            com.google.android.material.sidesheet.SideSheetBehavior r6 = (com.google.android.material.sidesheet.SideSheetBehavior) r6
            int r0 = r6.f31113h
            r1 = 0
            r2 = 1
            if (r0 != r2) goto L10
            goto L1b
        L10:
            java.lang.ref.WeakReference r6 = r6.f31119p
            if (r6 == 0) goto L1b
            java.lang.Object r6 = r6.get()
            if (r6 != r5) goto L1b
            r1 = r2
        L1b:
            return r1
        L1c:
            z2.a r0 = r4.f17574b
            com.google.android.material.bottomsheet.BottomSheetBehavior r0 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r0
            int r1 = r0.f30896N
            r2 = 1
            if (r1 != r2) goto L26
            goto L56
        L26:
            boolean r3 = r0.f30914c0
            if (r3 == 0) goto L2b
            goto L56
        L2b:
            r3 = 3
            if (r1 != r3) goto L48
            int r1 = r0.f30910a0
            if (r1 != r6) goto L48
            java.lang.ref.WeakReference r6 = r0.f30906X
            if (r6 == 0) goto L3d
            java.lang.Object r6 = r6.get()
            android.view.View r6 = (android.view.View) r6
            goto L3e
        L3d:
            r6 = 0
        L3e:
            if (r6 == 0) goto L48
            r1 = -1
            boolean r6 = r6.canScrollVertically(r1)
            if (r6 == 0) goto L48
            goto L56
        L48:
            android.os.SystemClock.uptimeMillis()
            java.lang.ref.WeakReference r6 = r0.f30905W
            if (r6 == 0) goto L56
            java.lang.Object r6 = r6.get()
            if (r6 != r5) goto L56
            goto L57
        L56:
            r2 = 0
        L57:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Q8.b.tryCaptureView(android.view.View, int):boolean");
    }
}
