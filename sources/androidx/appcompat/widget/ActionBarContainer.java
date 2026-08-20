package androidx.appcompat.widget;

import X5.l;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import k.AbstractC3972a;
import q.M0;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarContainer extends FrameLayout {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f25732i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public View f25733j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public View f25734k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Drawable f25735l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Drawable f25736m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Drawable f25737n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final boolean f25738o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f25739p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f25740q0;

    public ActionBarContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBackground(new l(this, 1));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3972a.f35146a);
        boolean z10 = false;
        this.f25735l0 = typedArrayObtainStyledAttributes.getDrawable(0);
        this.f25736m0 = typedArrayObtainStyledAttributes.getDrawable(2);
        this.f25740q0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, -1);
        if (getId() == R.id.split_action_bar) {
            this.f25738o0 = true;
            this.f25737n0 = typedArrayObtainStyledAttributes.getDrawable(1);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (!this.f25738o0 ? !(this.f25735l0 != null || this.f25736m0 != null) : this.f25737n0 == null) {
            z10 = true;
        }
        setWillNotDraw(z10);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f25735l0;
        if (drawable != null && drawable.isStateful()) {
            this.f25735l0.setState(getDrawableState());
        }
        Drawable drawable2 = this.f25736m0;
        if (drawable2 != null && drawable2.isStateful()) {
            this.f25736m0.setState(getDrawableState());
        }
        Drawable drawable3 = this.f25737n0;
        if (drawable3 == null || !drawable3.isStateful()) {
            return;
        }
        this.f25737n0.setState(getDrawableState());
    }

    public View getTabContainer() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f25735l0;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f25736m0;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        Drawable drawable3 = this.f25737n0;
        if (drawable3 != null) {
            drawable3.jumpToCurrentState();
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f25733j0 = findViewById(R.id.action_bar);
        this.f25734k0 = findViewById(R.id.action_context_bar);
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        super.onHoverEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f25732i0 || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        super.onLayout(z10, i5, i10, i11, i12);
        boolean z11 = true;
        if (this.f25738o0) {
            Drawable drawable = this.f25737n0;
            if (drawable != null) {
                drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            } else {
                z11 = false;
            }
        } else {
            if (this.f25735l0 == null) {
                z11 = false;
            } else if (this.f25733j0.getVisibility() == 0) {
                this.f25735l0.setBounds(this.f25733j0.getLeft(), this.f25733j0.getTop(), this.f25733j0.getRight(), this.f25733j0.getBottom());
            } else {
                View view = this.f25734k0;
                if (view == null || view.getVisibility() != 0) {
                    this.f25735l0.setBounds(0, 0, 0, 0);
                } else {
                    this.f25735l0.setBounds(this.f25734k0.getLeft(), this.f25734k0.getTop(), this.f25734k0.getRight(), this.f25734k0.getBottom());
                }
            }
            this.f25739p0 = false;
        }
        if (z11) {
            invalidate();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i5, int i10) {
        int i11;
        if (this.f25733j0 == null && View.MeasureSpec.getMode(i10) == Integer.MIN_VALUE && (i11 = this.f25740q0) >= 0) {
            i10 = View.MeasureSpec.makeMeasureSpec(Math.min(i11, View.MeasureSpec.getSize(i10)), Integer.MIN_VALUE);
        }
        super.onMeasure(i5, i10);
        if (this.f25733j0 == null) {
            return;
        }
        View.MeasureSpec.getMode(i10);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        return true;
    }

    public void setPrimaryBackground(Drawable drawable) {
        Drawable drawable2 = this.f25735l0;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f25735l0);
        }
        this.f25735l0 = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            View view = this.f25733j0;
            if (view != null) {
                this.f25735l0.setBounds(view.getLeft(), this.f25733j0.getTop(), this.f25733j0.getRight(), this.f25733j0.getBottom());
            }
        }
        boolean z10 = false;
        if (!this.f25738o0 ? !(this.f25735l0 != null || this.f25736m0 != null) : this.f25737n0 == null) {
            z10 = true;
        }
        setWillNotDraw(z10);
        invalidate();
        invalidateOutline();
    }

    public void setSplitBackground(Drawable drawable) {
        Drawable drawable2;
        Drawable drawable3 = this.f25737n0;
        if (drawable3 != null) {
            drawable3.setCallback(null);
            unscheduleDrawable(this.f25737n0);
        }
        this.f25737n0 = drawable;
        boolean z10 = this.f25738o0;
        boolean z11 = false;
        if (drawable != null) {
            drawable.setCallback(this);
            if (z10 && (drawable2 = this.f25737n0) != null) {
                drawable2.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            }
        }
        if (!z10 ? !(this.f25735l0 != null || this.f25736m0 != null) : this.f25737n0 == null) {
            z11 = true;
        }
        setWillNotDraw(z11);
        invalidate();
        invalidateOutline();
    }

    public void setStackedBackground(Drawable drawable) {
        Drawable drawable2 = this.f25736m0;
        if (drawable2 != null) {
            drawable2.setCallback(null);
            unscheduleDrawable(this.f25736m0);
        }
        this.f25736m0 = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
            if (this.f25739p0 && this.f25736m0 != null) {
                throw null;
            }
        }
        boolean z10 = false;
        if (!this.f25738o0 ? !(this.f25735l0 != null || this.f25736m0 != null) : this.f25737n0 == null) {
            z10 = true;
        }
        setWillNotDraw(z10);
        invalidate();
        invalidateOutline();
    }

    public void setTabContainer(M0 m02) {
    }

    public void setTransitioning(boolean z10) {
        this.f25732i0 = z10;
        setDescendantFocusability(z10 ? 393216 : ETagPayloadStore.WRITE_BUFFER_BYTES);
    }

    @Override // android.view.View
    public void setVisibility(int i5) {
        super.setVisibility(i5);
        boolean z10 = i5 == 0;
        Drawable drawable = this.f25735l0;
        if (drawable != null) {
            drawable.setVisible(z10, false);
        }
        Drawable drawable2 = this.f25736m0;
        if (drawable2 != null) {
            drawable2.setVisible(z10, false);
        }
        Drawable drawable3 = this.f25737n0;
        if (drawable3 != null) {
            drawable3.setVisible(z10, false);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        Drawable drawable2 = this.f25735l0;
        boolean z10 = this.f25738o0;
        if (drawable == drawable2 && !z10) {
            return true;
        }
        if (drawable == this.f25736m0 && this.f25739p0) {
            return true;
        }
        return (drawable == this.f25737n0 && z10) || super.verifyDrawable(drawable);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ActionMode startActionModeForChild(View view, ActionMode.Callback callback, int i5) {
        if (i5 != 0) {
            return super.startActionModeForChild(view, callback, i5);
        }
        return null;
    }
}
