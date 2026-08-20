package O8;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;
import i3.AbstractC3798c;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC3798c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15825b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ SwipeDismissBehavior f15826c;

    public d(SwipeDismissBehavior swipeDismissBehavior) {
        this.f15826c = swipeDismissBehavior;
    }

    @Override // i3.AbstractC3798c
    public final int clampViewPositionHorizontal(View view, int i5, int i10) {
        int width;
        int width2;
        int width3;
        boolean z10 = view.getLayoutDirection() == 1;
        int i11 = this.f15826c.f30880d;
        if (i11 == 0) {
            if (z10) {
                width = this.f15824a - view.getWidth();
                width2 = this.f15824a;
            } else {
                width = this.f15824a;
                width3 = view.getWidth();
                width2 = width3 + width;
            }
        } else if (i11 != 1) {
            width = this.f15824a - view.getWidth();
            width2 = view.getWidth() + this.f15824a;
        } else if (z10) {
            width = this.f15824a;
            width3 = view.getWidth();
            width2 = width3 + width;
        } else {
            width = this.f15824a - view.getWidth();
            width2 = this.f15824a;
        }
        return Math.min(Math.max(width, i5), width2);
    }

    @Override // i3.AbstractC3798c
    public final int clampViewPositionVertical(View view, int i5, int i10) {
        return view.getTop();
    }

    @Override // i3.AbstractC3798c
    public final int getViewHorizontalDragRange(View view) {
        return view.getWidth();
    }

    @Override // i3.AbstractC3798c
    public final void onViewCaptured(View view, int i5) {
        this.f15825b = i5;
        this.f15824a = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.f15826c;
            swipeDismissBehavior.f30879c = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.f30879c = false;
        }
    }

    @Override // i3.AbstractC3798c
    public final void onViewDragStateChanged(int i5) {
        this.f15826c.getClass();
    }

    @Override // i3.AbstractC3798c
    public final void onViewPositionChanged(View view, int i5, int i10, int i11, int i12) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.f15826c;
        float f3 = width * swipeDismissBehavior.f30881e;
        float width2 = view.getWidth() * swipeDismissBehavior.f30882f;
        float fAbs = Math.abs(i5 - this.f15824a);
        if (fAbs <= f3) {
            view.setAlpha(1.0f);
        } else if (fAbs >= width2) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(Math.min(Math.max(0.0f, 1.0f - ((fAbs - f3) / (width2 - f3))), 1.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0065  */
    @Override // i3.AbstractC3798c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onViewReleased(android.view.View r9, float r10, float r11) {
        /*
            r8 = this;
            r11 = -1
            r8.f15825b = r11
            int r11 = r9.getWidth()
            r0 = 0
            int r1 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            r2 = 0
            com.google.android.material.behavior.SwipeDismissBehavior r3 = r8.f15826c
            r4 = 1
            if (r1 == 0) goto L37
            int r5 = r9.getLayoutDirection()
            if (r5 != r4) goto L18
            r5 = r4
            goto L19
        L18:
            r5 = r2
        L19:
            int r6 = r3.f30880d
            r7 = 2
            if (r6 != r7) goto L1f
            goto L50
        L1f:
            if (r6 != 0) goto L2b
            if (r5 == 0) goto L28
            int r1 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r1 >= 0) goto L65
            goto L50
        L28:
            if (r1 <= 0) goto L65
            goto L50
        L2b:
            if (r6 != r4) goto L65
            if (r5 == 0) goto L32
            if (r1 <= 0) goto L65
            goto L50
        L32:
            int r1 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r1 >= 0) goto L65
            goto L50
        L37:
            int r1 = r9.getLeft()
            int r5 = r8.f15824a
            int r1 = r1 - r5
            int r5 = r9.getWidth()
            float r5 = (float) r5
            r6 = 1056964608(0x3f000000, float:0.5)
            float r5 = r5 * r6
            int r5 = java.lang.Math.round(r5)
            int r1 = java.lang.Math.abs(r1)
            if (r1 < r5) goto L65
        L50:
            int r10 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r10 < 0) goto L5f
            int r10 = r9.getLeft()
            int r0 = r8.f15824a
            if (r10 >= r0) goto L5d
            goto L5f
        L5d:
            int r0 = r0 + r11
            goto L63
        L5f:
            int r10 = r8.f15824a
            int r0 = r10 - r11
        L63:
            r2 = r4
            goto L67
        L65:
            int r0 = r8.f15824a
        L67:
            i3.d r10 = r3.f30877a
            int r11 = r9.getTop()
            boolean r10 = r10.o(r0, r11)
            if (r10 == 0) goto L7b
            G8.m r10 = new G8.m
            r10.<init>(r3, r9, r2)
            r9.postOnAnimation(r10)
        L7b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: O8.d.onViewReleased(android.view.View, float, float):void");
    }

    @Override // i3.AbstractC3798c
    public final boolean tryCaptureView(View view, int i5) {
        int i10 = this.f15825b;
        return (i10 == -1 || i10 == i5) && this.f15826c.r(view);
    }
}
