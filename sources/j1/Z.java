package J1;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.HashMap;
import k2.AbstractC4053i;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends ViewGroup {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final HashMap f10444i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final HashMap f10445j0;

    public Z(Context context) {
        super(context);
        setClipChildren(false);
        this.f10444i0 = new HashMap();
        this.f10445j0 = new HashMap();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final HashMap<AbstractC4053i, I1.H> getHolderToLayoutNode() {
        return this.f10444i0;
    }

    public final HashMap<I1.H, AbstractC4053i> getLayoutNodeToHolder() {
        return this.f10445j0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final /* bridge */ /* synthetic */ ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        for (AbstractC4053i abstractC4053i : this.f10444i0.keySet()) {
            abstractC4053i.layout(abstractC4053i.getLeft(), abstractC4053i.getTop(), abstractC4053i.getRight(), abstractC4053i.getBottom());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        int i11;
        if (!(View.MeasureSpec.getMode(i5) == 1073741824)) {
            F1.a.a("widthMeasureSpec should be EXACTLY");
        }
        if (!(View.MeasureSpec.getMode(i10) == 1073741824)) {
            F1.a.a("heightMeasureSpec should be EXACTLY");
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i5), View.MeasureSpec.getSize(i10));
        for (AbstractC4053i abstractC4053i : this.f10444i0.keySet()) {
            int i12 = abstractC4053i.f35760D0;
            if (i12 != Integer.MIN_VALUE && (i11 = abstractC4053i.f35761E0) != Integer.MIN_VALUE) {
                abstractC4053i.measure(i12, i11);
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        cleanupLayoutState(this);
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            I1.H h10 = (I1.H) this.f10444i0.get(childAt);
            if (childAt.isLayoutRequested() && h10 != null) {
                I1.H.V(h10, false, 7);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
