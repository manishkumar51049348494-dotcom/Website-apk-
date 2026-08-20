package androidx.appcompat.widget;

import F3.C0484t;
import Rg.o;
import V3.b;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import p.C4578n;
import p.InterfaceC4574j;
import p.InterfaceC4575k;
import p.MenuC4576l;
import p.w;
import p.z;
import q.AbstractC4789u0;
import q.C4757e;
import q.C4763h;
import q.C4765i;
import q.C4769k;
import q.C4787t0;
import q.InterfaceC4767j;
import q.InterfaceC4771l;
import q.d1;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends AbstractC4789u0 implements InterfaceC4575k, z {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f25790A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public C4765i f25791B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public C0484t f25792C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public InterfaceC4574j f25793D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f25794E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f25795F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final int f25796G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final int f25797H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public InterfaceC4771l f25798I0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public MenuC4576l f25799x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public Context f25800y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f25801z0;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBaselineAligned(false);
        float f3 = context.getResources().getDisplayMetrics().density;
        this.f25796G0 = (int) (56.0f * f3);
        this.f25797H0 = (int) (f3 * 4.0f);
        this.f25800y0 = context;
        this.f25801z0 = 0;
    }

    public static C4769k j() {
        C4769k c4769k = new C4769k(-2, -2);
        c4769k.f39341a = false;
        ((LinearLayout.LayoutParams) c4769k).gravity = 16;
        return c4769k;
    }

    public static C4769k k(ViewGroup.LayoutParams layoutParams) {
        C4769k c4769k;
        if (layoutParams == null) {
            return j();
        }
        if (layoutParams instanceof C4769k) {
            C4769k c4769k2 = (C4769k) layoutParams;
            c4769k = new C4769k(c4769k2);
            c4769k.f39341a = c4769k2.f39341a;
        } else {
            c4769k = new C4769k(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c4769k).gravity <= 0) {
            ((LinearLayout.LayoutParams) c4769k).gravity = 16;
        }
        return c4769k;
    }

    @Override // p.InterfaceC4575k
    public final boolean a(C4578n c4578n) {
        return this.f25799x0.q(c4578n, null, 0);
    }

    @Override // p.z
    public final void c(MenuC4576l menuC4576l) {
        this.f25799x0 = menuC4576l;
    }

    @Override // q.AbstractC4789u0, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C4769k;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // q.AbstractC4789u0
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ C4787t0 generateDefaultLayoutParams() {
        return j();
    }

    @Override // q.AbstractC4789u0
    /* JADX INFO: renamed from: g */
    public final C4787t0 generateLayoutParams(AttributeSet attributeSet) {
        return new C4769k(getContext(), attributeSet);
    }

    @Override // q.AbstractC4789u0, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return j();
    }

    @Override // q.AbstractC4789u0, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public Menu getMenu() {
        if (this.f25799x0 == null) {
            Context context = getContext();
            MenuC4576l menuC4576l = new MenuC4576l(context);
            this.f25799x0 = menuC4576l;
            menuC4576l.f38373j0 = new o(this, 28);
            C4765i c4765i = new C4765i(context);
            this.f25791B0 = c4765i;
            c4765i.f39329q0 = true;
            c4765i.f39330r0 = true;
            w bVar = this.f25792C0;
            if (bVar == null) {
                bVar = new b();
            }
            c4765i.f39322j0 = bVar;
            this.f25799x0.b(c4765i, this.f25800y0);
            C4765i c4765i2 = this.f25791B0;
            c4765i2.f39325m0 = this;
            this.f25799x0 = c4765i2.f39320Z;
        }
        return this.f25799x0;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        C4765i c4765i = this.f25791B0;
        C4763h c4763h = c4765i.f39326n0;
        if (c4763h != null) {
            return c4763h.getDrawable();
        }
        if (c4765i.f39328p0) {
            return c4765i.f39327o0;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.f25801z0;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // q.AbstractC4789u0
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ C4787t0 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public final boolean l(int i5) {
        boolean zA = false;
        if (i5 == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i5 - 1);
        KeyEvent.Callback childAt2 = getChildAt(i5);
        if (i5 < getChildCount() && (childAt instanceof InterfaceC4767j)) {
            zA = ((InterfaceC4767j) childAt).a();
        }
        return (i5 <= 0 || !(childAt2 instanceof InterfaceC4767j)) ? zA : ((InterfaceC4767j) childAt2).c() | zA;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C4765i c4765i = this.f25791B0;
        if (c4765i != null) {
            c4765i.g();
            if (this.f25791B0.h()) {
                this.f25791B0.f();
                this.f25791B0.l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C4765i c4765i = this.f25791B0;
        if (c4765i != null) {
            c4765i.f();
            C4757e c4757e = c4765i.f39337y0;
            if (c4757e == null || !c4757e.b()) {
                return;
            }
            c4757e.f38441i.dismiss();
        }
    }

    @Override // q.AbstractC4789u0, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        int width;
        int paddingLeft;
        if (!this.f25794E0) {
            super.onLayout(z10, i5, i10, i11, i12);
            return;
        }
        int childCount = getChildCount();
        int i13 = (i12 - i10) / 2;
        int dividerWidth = getDividerWidth();
        int i14 = i11 - i5;
        int paddingRight = (i14 - getPaddingRight()) - getPaddingLeft();
        boolean z11 = d1.f39293a;
        boolean z12 = getLayoutDirection() == 1;
        int i15 = 0;
        int i16 = 0;
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt = getChildAt(i17);
            if (childAt.getVisibility() != 8) {
                C4769k c4769k = (C4769k) childAt.getLayoutParams();
                if (c4769k.f39341a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (l(i17)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z12) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) c4769k).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c4769k).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i18 = i13 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i18, width, measuredHeight + i18);
                    paddingRight -= measuredWidth;
                    i15 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c4769k).leftMargin) + ((LinearLayout.LayoutParams) c4769k).rightMargin;
                    l(i17);
                    i16++;
                }
            }
        }
        if (childCount == 1 && i15 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i19 = (i14 / 2) - (measuredWidth2 / 2);
            int i20 = i13 - (measuredHeight2 / 2);
            childAt2.layout(i19, i20, measuredWidth2 + i19, measuredHeight2 + i20);
            return;
        }
        int i21 = i16 - (i15 ^ 1);
        int iMax = Math.max(0, i21 > 0 ? paddingRight / i21 : 0);
        if (z12) {
            int width2 = getWidth() - getPaddingRight();
            for (int i22 = 0; i22 < childCount; i22++) {
                View childAt3 = getChildAt(i22);
                C4769k c4769k2 = (C4769k) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c4769k2.f39341a) {
                    int i23 = width2 - ((LinearLayout.LayoutParams) c4769k2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i24 = i13 - (measuredHeight3 / 2);
                    childAt3.layout(i23 - measuredWidth3, i24, i23, measuredHeight3 + i24);
                    width2 = i23 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c4769k2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i25 = 0; i25 < childCount; i25++) {
            View childAt4 = getChildAt(i25);
            C4769k c4769k3 = (C4769k) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c4769k3.f39341a) {
                int i26 = paddingLeft2 + ((LinearLayout.LayoutParams) c4769k3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i27 = i13 - (measuredHeight4 / 2);
                childAt4.layout(i26, i27, i26 + measuredWidth4, measuredHeight4 + i27);
                paddingLeft2 = measuredWidth4 + ((LinearLayout.LayoutParams) c4769k3).rightMargin + iMax + i26;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v41 */
    @Override // q.AbstractC4789u0, android.view.View
    public final void onMeasure(int i5, int i10) {
        int i11;
        int i12;
        ?? r11;
        int i13;
        int i14;
        MenuC4576l menuC4576l;
        boolean z10 = this.f25794E0;
        boolean z11 = View.MeasureSpec.getMode(i5) == 1073741824;
        this.f25794E0 = z11;
        if (z10 != z11) {
            this.f25795F0 = 0;
        }
        int size = View.MeasureSpec.getSize(i5);
        if (this.f25794E0 && (menuC4576l = this.f25799x0) != null && size != this.f25795F0) {
            this.f25795F0 = size;
            menuC4576l.p(true);
        }
        int childCount = getChildCount();
        if (!this.f25794E0 || childCount <= 0) {
            for (int i15 = 0; i15 < childCount; i15++) {
                C4769k c4769k = (C4769k) getChildAt(i15).getLayoutParams();
                ((LinearLayout.LayoutParams) c4769k).rightMargin = 0;
                ((LinearLayout.LayoutParams) c4769k).leftMargin = 0;
            }
            super.onMeasure(i5, i10);
            return;
        }
        int mode = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i5);
        int size3 = View.MeasureSpec.getSize(i10);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i10, paddingBottom, -2);
        int i16 = size2 - paddingRight;
        int i17 = this.f25796G0;
        int i18 = i16 / i17;
        int i19 = i16 % i17;
        if (i18 == 0) {
            setMeasuredDimension(i16, 0);
            return;
        }
        int i20 = (i19 / i18) + i17;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i21 = 0;
        int iMax2 = 0;
        int i22 = 0;
        boolean z12 = false;
        int i23 = 0;
        long j6 = 0;
        while (true) {
            i11 = this.f25797H0;
            if (i22 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i22);
            int i24 = size3;
            int i25 = paddingBottom;
            if (childAt.getVisibility() == 8) {
                i13 = i20;
            } else {
                boolean z13 = childAt instanceof ActionMenuItemView;
                i21++;
                if (z13) {
                    childAt.setPadding(i11, 0, i11, 0);
                }
                C4769k c4769k2 = (C4769k) childAt.getLayoutParams();
                c4769k2.f39346f = false;
                c4769k2.f39343c = 0;
                c4769k2.f39342b = 0;
                c4769k2.f39344d = false;
                ((LinearLayout.LayoutParams) c4769k2).leftMargin = 0;
                ((LinearLayout.LayoutParams) c4769k2).rightMargin = 0;
                c4769k2.f39345e = z13 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i26 = c4769k2.f39341a ? 1 : i18;
                C4769k c4769k3 = (C4769k) childAt.getLayoutParams();
                int i27 = i18;
                i13 = i20;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i25, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z13 ? (ActionMenuItemView) childAt : null;
                boolean z14 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z15 = z14;
                if (i26 <= 0 || (z14 && i26 < 2)) {
                    i14 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i13 * i26, Integer.MIN_VALUE), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i14 = measuredWidth / i13;
                    if (measuredWidth % i13 != 0) {
                        i14++;
                    }
                    if (z15 && i14 < 2) {
                        i14 = 2;
                    }
                }
                c4769k3.f39344d = !c4769k3.f39341a && z15;
                c4769k3.f39342b = i14;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i14 * i13, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i14);
                if (c4769k2.f39344d) {
                    i23++;
                }
                if (c4769k2.f39341a) {
                    z12 = true;
                }
                i18 = i27 - i14;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i14 == 1) {
                    j6 |= (long) (1 << i22);
                }
            }
            i22++;
            size3 = i24;
            paddingBottom = i25;
            i20 = i13;
        }
        int i28 = size3;
        int i29 = i18;
        int i30 = i20;
        boolean z16 = z12 && i21 == 2;
        int i31 = i29;
        boolean z17 = false;
        while (i23 > 0 && i31 > 0) {
            int i32 = Integer.MAX_VALUE;
            long j10 = 0;
            int i33 = 0;
            int i34 = 0;
            while (i34 < childCount2) {
                int i35 = iMax;
                C4769k c4769k4 = (C4769k) getChildAt(i34).getLayoutParams();
                boolean z18 = z16;
                if (c4769k4.f39344d) {
                    int i36 = c4769k4.f39342b;
                    if (i36 < i32) {
                        j10 = 1 << i34;
                        i32 = i36;
                        i33 = 1;
                    } else if (i36 == i32) {
                        j10 |= 1 << i34;
                        i33++;
                    }
                }
                i34++;
                z16 = z18;
                iMax = i35;
            }
            i12 = iMax;
            boolean z19 = z16;
            j6 |= j10;
            if (i33 > i31) {
                break;
            }
            int i37 = i32 + 1;
            int i38 = 0;
            while (i38 < childCount2) {
                View childAt2 = getChildAt(i38);
                C4769k c4769k5 = (C4769k) childAt2.getLayoutParams();
                boolean z20 = z12;
                long j11 = 1 << i38;
                if ((j10 & j11) != 0) {
                    if (z19 && c4769k5.f39345e) {
                        r11 = 1;
                        r11 = 1;
                        if (i31 == 1) {
                            childAt2.setPadding(i11 + i30, 0, i11, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    c4769k5.f39342b += r11;
                    c4769k5.f39346f = r11;
                    i31--;
                } else if (c4769k5.f39342b == i37) {
                    j6 |= j11;
                }
                i38++;
                z12 = z20;
            }
            z16 = z19;
            iMax = i12;
            z17 = true;
        }
        i12 = iMax;
        boolean z21 = !z12 && i21 == 1;
        if (i31 > 0 && j6 != 0 && (i31 < i21 - 1 || z21 || iMax2 > 1)) {
            float fBitCount = Long.bitCount(j6);
            if (!z21) {
                if ((j6 & 1) != 0 && !((C4769k) getChildAt(0).getLayoutParams()).f39345e) {
                    fBitCount -= 0.5f;
                }
                int i39 = childCount2 - 1;
                if ((j6 & ((long) (1 << i39))) != 0 && !((C4769k) getChildAt(i39).getLayoutParams()).f39345e) {
                    fBitCount -= 0.5f;
                }
            }
            int i40 = fBitCount > 0.0f ? (int) ((i31 * i30) / fBitCount) : 0;
            boolean z22 = z17;
            for (int i41 = 0; i41 < childCount2; i41++) {
                if ((j6 & ((long) (1 << i41))) != 0) {
                    View childAt3 = getChildAt(i41);
                    C4769k c4769k6 = (C4769k) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c4769k6.f39343c = i40;
                        c4769k6.f39346f = true;
                        if (i41 == 0 && !c4769k6.f39345e) {
                            ((LinearLayout.LayoutParams) c4769k6).leftMargin = (-i40) / 2;
                        }
                        z22 = true;
                    } else if (c4769k6.f39341a) {
                        c4769k6.f39343c = i40;
                        c4769k6.f39346f = true;
                        ((LinearLayout.LayoutParams) c4769k6).rightMargin = (-i40) / 2;
                        z22 = true;
                    } else {
                        if (i41 != 0) {
                            ((LinearLayout.LayoutParams) c4769k6).leftMargin = i40 / 2;
                        }
                        if (i41 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) c4769k6).rightMargin = i40 / 2;
                        }
                    }
                }
            }
            z17 = z22;
        }
        if (z17) {
            for (int i42 = 0; i42 < childCount2; i42++) {
                View childAt4 = getChildAt(i42);
                C4769k c4769k7 = (C4769k) childAt4.getLayoutParams();
                if (c4769k7.f39346f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c4769k7.f39342b * i30) + c4769k7.f39343c, 1073741824), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i16, mode != 1073741824 ? i12 : i28);
    }

    public void setExpandedActionViewsExclusive(boolean z10) {
        this.f25791B0.f39334v0 = z10;
    }

    public void setOnMenuItemClickListener(InterfaceC4771l interfaceC4771l) {
        this.f25798I0 = interfaceC4771l;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        C4765i c4765i = this.f25791B0;
        C4763h c4763h = c4765i.f39326n0;
        if (c4763h != null) {
            c4763h.setImageDrawable(drawable);
        } else {
            c4765i.f39328p0 = true;
            c4765i.f39327o0 = drawable;
        }
    }

    public void setOverflowReserved(boolean z10) {
        this.f25790A0 = z10;
    }

    public void setPopupTheme(int i5) {
        if (this.f25801z0 != i5) {
            this.f25801z0 = i5;
            if (i5 == 0) {
                this.f25800y0 = getContext();
            } else {
                this.f25800y0 = new ContextThemeWrapper(getContext(), i5);
            }
        }
    }

    public void setPresenter(C4765i c4765i) {
        this.f25791B0 = c4765i;
        c4765i.f39325m0 = this;
        this.f25799x0 = c4765i.f39320Z;
    }

    @Override // q.AbstractC4789u0, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C4769k(getContext(), attributeSet);
    }
}
