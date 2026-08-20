package q;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;
import p.ViewTreeObserverOnGlobalLayoutListenerC4568d;
import u8.F5;

/* JADX INFO: loaded from: classes.dex */
public final class O extends Spinner {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final int[] f39224q0 = {R.attr.spinnerMode};

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C4775n f39225i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Context f39226j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final G f39227k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public SpinnerAdapter f39228l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f39229m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final N f39230n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f39231o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Rect f39232p0;

    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public O(android.content.Context r13, android.util.AttributeSet r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.O.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    public final int a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i5 = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i5) {
                view = null;
                i5 = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        Rect rect = this.f39232p0;
        drawable.getPadding(rect);
        return rect.left + rect.right + iMax2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4775n c4775n = this.f39225i0;
        if (c4775n != null) {
            c4775n.a();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        N n = this.f39230n0;
        return n != null ? n.b() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        N n = this.f39230n0;
        return n != null ? n.n() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f39230n0 != null ? this.f39231o0 : super.getDropDownWidth();
    }

    public final N getInternalPopup() {
        return this.f39230n0;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        N n = this.f39230n0;
        return n != null ? n.e() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f39226j0;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        N n = this.f39230n0;
        return n != null ? n.d() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4775n c4775n = this.f39225i0;
        if (c4775n != null) {
            return c4775n.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4775n c4775n = this.f39225i0;
        if (c4775n != null) {
            return c4775n.c();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        N n = this.f39230n0;
        if (n == null || !n.a()) {
            return;
        }
        n.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i5, int i10) {
        super.onMeasure(i5, i10);
        if (this.f39230n0 == null || View.MeasureSpec.getMode(i5) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i5)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        M m = (M) parcelable;
        super.onRestoreInstanceState(m.getSuperState());
        if (!m.f39223X || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC4568d(this, 2));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        M m = new M(super.onSaveInstanceState());
        N n = this.f39230n0;
        m.f39223X = n != null && n.a();
        return m;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        G g10 = this.f39227k0;
        if (g10 == null || !g10.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        N n = this.f39230n0;
        if (n == null) {
            return super.performClick();
        }
        if (n.a()) {
            return true;
        }
        this.f39230n0.l(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4775n c4775n = this.f39225i0;
        if (c4775n != null) {
            c4775n.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i5) {
        super.setBackgroundResource(i5);
        C4775n c4775n = this.f39225i0;
        if (c4775n != null) {
            c4775n.f(i5);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i5) {
        N n = this.f39230n0;
        if (n == null) {
            super.setDropDownHorizontalOffset(i5);
        } else {
            n.k(i5);
            n.c(i5);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i5) {
        N n = this.f39230n0;
        if (n != null) {
            n.j(i5);
        } else {
            super.setDropDownVerticalOffset(i5);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i5) {
        if (this.f39230n0 != null) {
            this.f39231o0 = i5;
        } else {
            super.setDropDownWidth(i5);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        N n = this.f39230n0;
        if (n != null) {
            n.i(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i5) {
        setPopupBackgroundDrawable(F5.a(i5, getPopupContext()));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        N n = this.f39230n0;
        if (n != null) {
            n.g(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4775n c4775n = this.f39225i0;
        if (c4775n != null) {
            c4775n.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4775n c4775n = this.f39225i0;
        if (c4775n != null) {
            c4775n.i(mode);
        }
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f39229m0) {
            this.f39228l0 = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        N n = this.f39230n0;
        if (n != null) {
            Context context = this.f39226j0;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            J j6 = new J();
            j6.f39200a = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                j6.f39201b = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                H.a((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            n.o(j6);
        }
    }
}
