package com.google.android.material.internal;

import E2.m;
import P2.V;
import R8.f;
import Z8.d;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import p.C4578n;
import p.y;
import q.C4787t0;
import q.Z0;

/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuItemView extends d implements y {

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public static final int[] f31095O0 = {R.attr.state_checked};

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f31096D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f31097E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public boolean f31098F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final boolean f31099G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final CheckedTextView f31100H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public FrameLayout f31101I0;
    public C4578n J0;
    public ColorStateList K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public boolean f31102L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public Drawable f31103M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final f f31104N0;

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f31099G0 = true;
        f fVar = new f(this, 2);
        this.f31104N0 = fVar;
        setOrientation(0);
        LayoutInflater.from(context).inflate(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.layout.design_navigation_menu_item, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.design_navigation_icon_size));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.design_menu_item_text);
        this.f31100H0 = checkedTextView;
        V.o(checkedTextView, fVar);
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.f31101I0 == null) {
                this.f31101I0 = (FrameLayout) ((ViewStub) findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.design_menu_item_action_area_stub)).inflate();
            }
            if (view.getParent() != null) {
                ((ViewGroup) view.getParent()).removeView(view);
            }
            this.f31101I0.removeAllViews();
            this.f31101I0.addView(view);
        }
    }

    @Override // p.y
    public final void b(C4578n c4578n) {
        StateListDrawable stateListDrawable;
        this.J0 = c4578n;
        int i5 = c4578n.f38401X;
        if (i5 > 0) {
            setId(i5);
        }
        setVisibility(c4578n.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(f31095O0, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            setBackground(stateListDrawable);
        }
        setCheckable(c4578n.isCheckable());
        setChecked(c4578n.isChecked());
        setEnabled(c4578n.isEnabled());
        setTitle(c4578n.f38405j0);
        setIcon(c4578n.getIcon());
        setActionView(c4578n.getActionView());
        setContentDescription(c4578n.f38417v0);
        Z0.a(this, c4578n.f38418w0);
        C4578n c4578n2 = this.J0;
        CharSequence charSequence = c4578n2.f38405j0;
        CheckedTextView checkedTextView = this.f31100H0;
        if (charSequence == null && c4578n2.getIcon() == null && this.J0.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.f31101I0;
            if (frameLayout != null) {
                C4787t0 c4787t0 = (C4787t0) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) c4787t0).width = -1;
                this.f31101I0.setLayoutParams(c4787t0);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.f31101I0;
        if (frameLayout2 != null) {
            C4787t0 c4787t02 = (C4787t0) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) c4787t02).width = -2;
            this.f31101I0.setLayoutParams(c4787t02);
        }
    }

    @Override // p.y
    public C4578n getItemData() {
        return this.J0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i5) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i5 + 1);
        C4578n c4578n = this.J0;
        if (c4578n != null && c4578n.isCheckable() && this.J0.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f31095O0);
        }
        return iArrOnCreateDrawableState;
    }

    public void setCheckable(boolean z10) {
        refreshDrawableState();
        if (this.f31098F0 != z10) {
            this.f31098F0 = z10;
            this.f31104N0.h(this.f31100H0, 2048);
        }
    }

    public void setChecked(boolean z10) {
        refreshDrawableState();
        CheckedTextView checkedTextView = this.f31100H0;
        checkedTextView.setChecked(z10);
        checkedTextView.setTypeface(checkedTextView.getTypeface(), (z10 && this.f31099G0) ? 1 : 0);
    }

    public void setHorizontalPadding(int i5) {
        setPadding(i5, getPaddingTop(), i5, getPaddingBottom());
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.f31102L0) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                drawable.setTintList(this.K0);
            }
            int i5 = this.f31096D0;
            drawable.setBounds(0, 0, i5, i5);
        } else if (this.f31097E0) {
            if (this.f31103M0 == null) {
                Resources resources = getResources();
                Resources.Theme theme = getContext().getTheme();
                ThreadLocal threadLocal = m.f4249a;
                Drawable drawable2 = resources.getDrawable(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.drawable.navigation_empty_icon, theme);
                this.f31103M0 = drawable2;
                if (drawable2 != null) {
                    int i10 = this.f31096D0;
                    drawable2.setBounds(0, 0, i10, i10);
                }
            }
            drawable = this.f31103M0;
        }
        this.f31100H0.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i5) {
        this.f31100H0.setCompoundDrawablePadding(i5);
    }

    public void setIconSize(int i5) {
        this.f31096D0 = i5;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.K0 = colorStateList;
        this.f31102L0 = colorStateList != null;
        C4578n c4578n = this.J0;
        if (c4578n != null) {
            setIcon(c4578n.getIcon());
        }
    }

    public void setMaxLines(int i5) {
        this.f31100H0.setMaxLines(i5);
    }

    public void setNeedsEmptyIcon(boolean z10) {
        this.f31097E0 = z10;
    }

    public void setTextAppearance(int i5) {
        this.f31100H0.setTextAppearance(i5);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.f31100H0.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.f31100H0.setText(charSequence);
    }
}
