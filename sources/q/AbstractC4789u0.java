package q;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import k.AbstractC3972a;
import p8.C4637c;

/* JADX INFO: renamed from: q.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4789u0 extends ViewGroup {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f39410i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f39411j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f39412k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f39413l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f39414m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f39415n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f39416o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f39417p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int[] f39418q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int[] f39419r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public Drawable f39420s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f39421t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f39422u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f39423v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f39424w0;

    public AbstractC4789u0(Context context, AttributeSet attributeSet, int i5) {
        super(context, attributeSet, 0);
        this.f39410i0 = true;
        this.f39411j0 = -1;
        this.f39412k0 = 0;
        this.f39414m0 = 8388659;
        int[] iArr = AbstractC3972a.n;
        C4637c c4637cW = C4637c.w(context, attributeSet, iArr, 0);
        P2.V.n(this, context, iArr, attributeSet, (TypedArray) c4637cW.f38683c, 0);
        TypedArray typedArray = (TypedArray) c4637cW.f38683c;
        int i10 = typedArray.getInt(1, -1);
        if (i10 >= 0) {
            setOrientation(i10);
        }
        int i11 = typedArray.getInt(0, -1);
        if (i11 >= 0) {
            setGravity(i11);
        }
        boolean z10 = typedArray.getBoolean(2, true);
        if (!z10) {
            setBaselineAligned(z10);
        }
        this.f39416o0 = typedArray.getFloat(4, -1.0f);
        this.f39411j0 = typedArray.getInt(3, -1);
        this.f39417p0 = typedArray.getBoolean(7, false);
        setDividerDrawable(c4637cW.i(5));
        this.f39423v0 = typedArray.getInt(8, 0);
        this.f39424w0 = typedArray.getDimensionPixelSize(6, 0);
        c4637cW.y();
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C4787t0;
    }

    public final void d(Canvas canvas, int i5) {
        this.f39420s0.setBounds(getPaddingLeft() + this.f39424w0, i5, (getWidth() - getPaddingRight()) - this.f39424w0, this.f39422u0 + i5);
        this.f39420s0.draw(canvas);
    }

    public final void e(Canvas canvas, int i5) {
        this.f39420s0.setBounds(i5, getPaddingTop() + this.f39424w0, this.f39421t0 + i5, (getHeight() - getPaddingBottom()) - this.f39424w0);
        this.f39420s0.draw(canvas);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public C4787t0 generateDefaultLayoutParams() {
        int i5 = this.f39413l0;
        if (i5 == 0) {
            return new C4787t0(-2, -2);
        }
        if (i5 == 1) {
            return new C4787t0(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C4787t0 generateLayoutParams(AttributeSet attributeSet) {
        return new C4787t0(getContext(), attributeSet);
    }

    @Override // android.view.View
    public int getBaseline() {
        int i5;
        if (this.f39411j0 < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i10 = this.f39411j0;
        if (childCount <= i10) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i10);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.f39411j0 == 0) {
                return -1;
            }
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
        }
        int bottom = this.f39412k0;
        if (this.f39413l0 == 1 && (i5 = this.f39414m0 & 112) != 48) {
            if (i5 == 16) {
                bottom += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.f39415n0) / 2;
            } else if (i5 == 80) {
                bottom = ((getBottom() - getTop()) - getPaddingBottom()) - this.f39415n0;
            }
        }
        return bottom + ((LinearLayout.LayoutParams) ((C4787t0) childAt.getLayoutParams())).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.f39411j0;
    }

    public Drawable getDividerDrawable() {
        return this.f39420s0;
    }

    public int getDividerPadding() {
        return this.f39424w0;
    }

    public int getDividerWidth() {
        return this.f39421t0;
    }

    public int getGravity() {
        return this.f39414m0;
    }

    public int getOrientation() {
        return this.f39413l0;
    }

    public int getShowDividers() {
        return this.f39423v0;
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.f39416o0;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public C4787t0 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C4787t0 ? new C4787t0((C4787t0) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new C4787t0((ViewGroup.MarginLayoutParams) layoutParams) : new C4787t0(layoutParams);
    }

    public final boolean i(int i5) {
        if (i5 == 0) {
            return (this.f39423v0 & 1) != 0;
        }
        if (i5 == getChildCount()) {
            return (this.f39423v0 & 4) != 0;
        }
        if ((this.f39423v0 & 2) != 0) {
            for (int i10 = i5 - 1; i10 >= 0; i10--) {
                if (getChildAt(i10).getVisibility() != 8) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int right;
        int left;
        int i5;
        if (this.f39420s0 == null) {
            return;
        }
        int i10 = 0;
        if (this.f39413l0 == 1) {
            int virtualChildCount = getVirtualChildCount();
            while (i10 < virtualChildCount) {
                View childAt = getChildAt(i10);
                if (childAt != null && childAt.getVisibility() != 8 && i(i10)) {
                    d(canvas, (childAt.getTop() - ((LinearLayout.LayoutParams) ((C4787t0) childAt.getLayoutParams())).topMargin) - this.f39422u0);
                }
                i10++;
            }
            if (i(virtualChildCount)) {
                View childAt2 = getChildAt(virtualChildCount - 1);
                d(canvas, childAt2 == null ? (getHeight() - getPaddingBottom()) - this.f39422u0 : childAt2.getBottom() + ((LinearLayout.LayoutParams) ((C4787t0) childAt2.getLayoutParams())).bottomMargin);
                return;
            }
            return;
        }
        int virtualChildCount2 = getVirtualChildCount();
        boolean z10 = d1.f39293a;
        boolean z11 = getLayoutDirection() == 1;
        while (i10 < virtualChildCount2) {
            View childAt3 = getChildAt(i10);
            if (childAt3 != null && childAt3.getVisibility() != 8 && i(i10)) {
                C4787t0 c4787t0 = (C4787t0) childAt3.getLayoutParams();
                e(canvas, z11 ? childAt3.getRight() + ((LinearLayout.LayoutParams) c4787t0).rightMargin : (childAt3.getLeft() - ((LinearLayout.LayoutParams) c4787t0).leftMargin) - this.f39421t0);
            }
            i10++;
        }
        if (i(virtualChildCount2)) {
            View childAt4 = getChildAt(virtualChildCount2 - 1);
            if (childAt4 != null) {
                C4787t0 c4787t02 = (C4787t0) childAt4.getLayoutParams();
                if (z11) {
                    left = childAt4.getLeft() - ((LinearLayout.LayoutParams) c4787t02).leftMargin;
                    i5 = this.f39421t0;
                    right = left - i5;
                } else {
                    right = childAt4.getRight() + ((LinearLayout.LayoutParams) c4787t02).rightMargin;
                }
            } else if (z11) {
                right = getPaddingLeft();
            } else {
                left = getWidth() - getPaddingRight();
                i5 = this.f39421t0;
                right = left - i5;
            }
            e(canvas, right);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a9  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onLayout(boolean r23, int r24, int r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 461
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.AbstractC4789u0.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:228:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0148  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onMeasure(int r39, int r40) {
        /*
            Method dump skipped, instruction units count: 2150
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.AbstractC4789u0.onMeasure(int, int):void");
    }

    public void setBaselineAligned(boolean z10) {
        this.f39410i0 = z10;
    }

    public void setBaselineAlignedChildIndex(int i5) {
        if (i5 >= 0 && i5 < getChildCount()) {
            this.f39411j0 = i5;
            return;
        }
        throw new IllegalArgumentException("base aligned child index out of range (0, " + getChildCount() + ")");
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable == this.f39420s0) {
            return;
        }
        this.f39420s0 = drawable;
        if (drawable != null) {
            this.f39421t0 = drawable.getIntrinsicWidth();
            this.f39422u0 = drawable.getIntrinsicHeight();
        } else {
            this.f39421t0 = 0;
            this.f39422u0 = 0;
        }
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public void setDividerPadding(int i5) {
        this.f39424w0 = i5;
    }

    public void setGravity(int i5) {
        if (this.f39414m0 != i5) {
            if ((8388615 & i5) == 0) {
                i5 |= 8388611;
            }
            if ((i5 & 112) == 0) {
                i5 |= 48;
            }
            this.f39414m0 = i5;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i5) {
        int i10 = i5 & 8388615;
        int i11 = this.f39414m0;
        if ((8388615 & i11) != i10) {
            this.f39414m0 = i10 | ((-8388616) & i11);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z10) {
        this.f39417p0 = z10;
    }

    public void setOrientation(int i5) {
        if (this.f39413l0 != i5) {
            this.f39413l0 = i5;
            requestLayout();
        }
    }

    public void setShowDividers(int i5) {
        if (i5 != this.f39423v0) {
            requestLayout();
        }
        this.f39423v0 = i5;
    }

    public void setVerticalGravity(int i5) {
        int i10 = i5 & 112;
        int i11 = this.f39414m0;
        if ((i11 & 112) != i10) {
            this.f39414m0 = i10 | (i11 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f3) {
        this.f39416o0 = Math.max(0.0f, f3);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
