package androidx.appcompat.widget;

import I6.C0904h;
import M4.o;
import P2.C1279c0;
import P2.V;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import k.AbstractC3972a;
import o.b;
import p.MenuC4576l;
import p.z;
import q.C4757e;
import q.C4765i;
import q.d1;
import u8.F5;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f25741A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final int f25742B0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C0904h f25743i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Context f25744j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ActionMenuView f25745k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C4765i f25746l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f25747m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C1279c0 f25748n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f25749o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f25750p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public CharSequence f25751q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public CharSequence f25752r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public View f25753s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public View f25754t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public View f25755u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public LinearLayout f25756v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public TextView f25757w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public TextView f25758x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final int f25759y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final int f25760z0;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet, R.attr.actionModeStyle);
        this.f25743i0 = new C0904h(this);
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.f25744j0 = context;
        } else {
            this.f25744j0 = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3972a.f35149d, R.attr.actionModeStyle, 0);
        setBackground((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : F5.a(resourceId, context));
        this.f25759y0 = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f25760z0 = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.f25747m0 = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        this.f25742B0 = typedArrayObtainStyledAttributes.getResourceId(2, R.layout.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static int f(View view, int i5, int i10) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i5, Integer.MIN_VALUE), i10);
        return Math.max(0, i5 - view.getMeasuredWidth());
    }

    public static int g(View view, int i5, int i10, int i11, boolean z10) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i12 = ((i11 - measuredHeight) / 2) + i10;
        if (z10) {
            view.layout(i5 - measuredWidth, i12, i5, measuredHeight + i12);
        } else {
            view.layout(i5, i12, i5 + measuredWidth, measuredHeight + i12);
        }
        return z10 ? -measuredWidth : measuredWidth;
    }

    public final void c(b bVar) {
        View view = this.f25753s0;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.f25742B0, (ViewGroup) this, false);
            this.f25753s0 = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.f25753s0);
        }
        View viewFindViewById = this.f25753s0.findViewById(R.id.action_mode_close_button);
        this.f25754t0 = viewFindViewById;
        viewFindViewById.setOnClickListener(new o(bVar, 3));
        MenuC4576l menuC4576lC = bVar.c();
        C4765i c4765i = this.f25746l0;
        if (c4765i != null) {
            c4765i.f();
            C4757e c4757e = c4765i.f39337y0;
            if (c4757e != null && c4757e.b()) {
                c4757e.f38441i.dismiss();
            }
        }
        C4765i c4765i2 = new C4765i(getContext());
        this.f25746l0 = c4765i2;
        c4765i2.f39329q0 = true;
        c4765i2.f39330r0 = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        menuC4576lC.b(this.f25746l0, this.f25744j0);
        C4765i c4765i3 = this.f25746l0;
        z zVar = c4765i3.f39325m0;
        if (zVar == null) {
            z zVar2 = (z) c4765i3.f39321i0.inflate(c4765i3.f39323k0, (ViewGroup) this, false);
            c4765i3.f39325m0 = zVar2;
            zVar2.c(c4765i3.f39320Z);
            c4765i3.g();
        }
        z zVar3 = c4765i3.f39325m0;
        if (zVar != zVar3) {
            ((ActionMenuView) zVar3).setPresenter(c4765i3);
        }
        ActionMenuView actionMenuView = (ActionMenuView) zVar3;
        this.f25745k0 = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.f25745k0, layoutParams);
    }

    public final void d() {
        if (this.f25756v0 == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f25756v0 = linearLayout;
            this.f25757w0 = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.f25758x0 = (TextView) this.f25756v0.findViewById(R.id.action_bar_subtitle);
            int i5 = this.f25759y0;
            if (i5 != 0) {
                this.f25757w0.setTextAppearance(getContext(), i5);
            }
            int i10 = this.f25760z0;
            if (i10 != 0) {
                this.f25758x0.setTextAppearance(getContext(), i10);
            }
        }
        this.f25757w0.setText(this.f25751q0);
        this.f25758x0.setText(this.f25752r0);
        boolean zIsEmpty = TextUtils.isEmpty(this.f25751q0);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.f25752r0);
        this.f25758x0.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.f25756v0.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.f25756v0.getParent() == null) {
            addView(this.f25756v0);
        }
    }

    public final void e() {
        removeAllViews();
        this.f25755u0 = null;
        this.f25745k0 = null;
        this.f25746l0 = null;
        View view = this.f25754t0;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getAnimatedVisibility() {
        return this.f25748n0 != null ? this.f25743i0.f9851b : getVisibility();
    }

    public int getContentHeight() {
        return this.f25747m0;
    }

    public CharSequence getSubtitle() {
        return this.f25752r0;
    }

    public CharSequence getTitle() {
        return this.f25751q0;
    }

    @Override // android.view.View
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i5) {
        if (i5 != getVisibility()) {
            C1279c0 c1279c0 = this.f25748n0;
            if (c1279c0 != null) {
                c1279c0.b();
            }
            super.setVisibility(i5);
        }
    }

    public final C1279c0 i(int i5, long j6) {
        C1279c0 c1279c0 = this.f25748n0;
        if (c1279c0 != null) {
            c1279c0.b();
        }
        C0904h c0904h = this.f25743i0;
        if (i5 != 0) {
            C1279c0 c1279c0B = V.b(this);
            c1279c0B.a(0.0f);
            c1279c0B.c(j6);
            ((ActionBarContextView) c0904h.f9853d).f25748n0 = c1279c0B;
            c0904h.f9851b = i5;
            c1279c0B.d(c0904h);
            return c1279c0B;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        C1279c0 c1279c0B2 = V.b(this);
        c1279c0B2.a(1.0f);
        c1279c0B2.c(j6);
        ((ActionBarContextView) c0904h.f9853d).f25748n0 = c1279c0B2;
        c0904h.f9851b = i5;
        c1279c0B2.d(c0904h);
        return c1279c0B2;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, AbstractC3972a.f35146a, R.attr.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(13, 0));
        typedArrayObtainStyledAttributes.recycle();
        C4765i c4765i = this.f25746l0;
        if (c4765i != null) {
            Configuration configuration2 = c4765i.f39319Y.getResources().getConfiguration();
            int i5 = configuration2.screenWidthDp;
            int i10 = configuration2.screenHeightDp;
            c4765i.f39333u0 = (configuration2.smallestScreenWidthDp > 600 || i5 > 600 || (i5 > 960 && i10 > 720) || (i5 > 720 && i10 > 960)) ? 5 : (i5 >= 500 || (i5 > 640 && i10 > 480) || (i5 > 480 && i10 > 640)) ? 4 : i5 >= 360 ? 3 : 2;
            MenuC4576l menuC4576l = c4765i.f39320Z;
            if (menuC4576l != null) {
                menuC4576l.p(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C4765i c4765i = this.f25746l0;
        if (c4765i != null) {
            c4765i.f();
            C4757e c4757e = this.f25746l0.f39337y0;
            if (c4757e == null || !c4757e.b()) {
                return;
            }
            c4757e.f38441i.dismiss();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f25750p0 = false;
        }
        if (!this.f25750p0) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f25750p0 = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f25750p0 = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        boolean z11 = d1.f39293a;
        boolean z12 = getLayoutDirection() == 1;
        int paddingRight = z12 ? (i11 - i5) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i12 - i10) - getPaddingTop()) - getPaddingBottom();
        View view = this.f25753s0;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f25753s0.getLayoutParams();
            int i13 = z12 ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i14 = z12 ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int i15 = z12 ? paddingRight - i13 : paddingRight + i13;
            int iG = g(this.f25753s0, i15, paddingTop, paddingTop2, z12) + i15;
            paddingRight = z12 ? iG - i14 : iG + i14;
        }
        LinearLayout linearLayout = this.f25756v0;
        if (linearLayout != null && this.f25755u0 == null && linearLayout.getVisibility() != 8) {
            paddingRight += g(this.f25756v0, paddingRight, paddingTop, paddingTop2, z12);
        }
        View view2 = this.f25755u0;
        if (view2 != null) {
            g(view2, paddingRight, paddingTop, paddingTop2, z12);
        }
        int paddingLeft = z12 ? getPaddingLeft() : (i11 - i5) - getPaddingRight();
        ActionMenuView actionMenuView = this.f25745k0;
        if (actionMenuView != null) {
            g(actionMenuView, paddingLeft, paddingTop, paddingTop2, !z12);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        if (View.MeasureSpec.getMode(i5) != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
        }
        if (View.MeasureSpec.getMode(i10) == 0) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
        }
        int size = View.MeasureSpec.getSize(i5);
        int size2 = this.f25747m0;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i10);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.f25753s0;
        if (view != null) {
            int iF = f(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f25753s0.getLayoutParams();
            paddingLeft = iF - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f25745k0;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = f(this.f25745k0, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.f25756v0;
        if (linearLayout != null && this.f25755u0 == null) {
            if (this.f25741A0) {
                this.f25756v0.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f25756v0.getMeasuredWidth();
                boolean z10 = measuredWidth <= paddingLeft;
                if (z10) {
                    paddingLeft -= measuredWidth;
                }
                this.f25756v0.setVisibility(z10 ? 0 : 8);
            } else {
                paddingLeft = f(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f25755u0;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i11 = layoutParams.width;
            int i12 = i11 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i11 >= 0) {
                paddingLeft = Math.min(i11, paddingLeft);
            }
            int i13 = layoutParams.height;
            int i14 = i13 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i13 >= 0) {
                iMin = Math.min(i13, iMin);
            }
            this.f25755u0.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i12), View.MeasureSpec.makeMeasureSpec(iMin, i14));
        }
        if (this.f25747m0 > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i15 = 0;
        for (int i16 = 0; i16 < childCount; i16++) {
            int measuredHeight = getChildAt(i16).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i15) {
                i15 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i15);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f25749o0 = false;
        }
        if (!this.f25749o0) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f25749o0 = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f25749o0 = false;
        return true;
    }

    public void setContentHeight(int i5) {
        this.f25747m0 = i5;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f25755u0;
        if (view2 != null) {
            removeView(view2);
        }
        this.f25755u0 = view;
        if (view != null && (linearLayout = this.f25756v0) != null) {
            removeView(linearLayout);
            this.f25756v0 = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f25752r0 = charSequence;
        d();
    }

    public void setTitle(CharSequence charSequence) {
        this.f25751q0 = charSequence;
        d();
        V.p(this, charSequence);
    }

    public void setTitleOptional(boolean z10) {
        if (z10 != this.f25741A0) {
            requestLayout();
        }
        this.f25741A0 = z10;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
