package q;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.ToggleButton;
import u8.AbstractC5415p7;

/* JADX INFO: renamed from: q.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4760f0 extends ToggleButton {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C4775n f39310i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final V f39311j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C4788u f39312k0;

    public C4760f0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyleToggle);
        O0.a(this, getContext());
        C4775n c4775n = new C4775n(this);
        this.f39310i0 = c4775n;
        c4775n.d(attributeSet, R.attr.buttonStyleToggle);
        V v10 = new V(this);
        this.f39311j0 = v10;
        v10.f(attributeSet, R.attr.buttonStyleToggle);
        getEmojiTextViewHelper().a(attributeSet, R.attr.buttonStyleToggle);
    }

    private C4788u getEmojiTextViewHelper() {
        if (this.f39312k0 == null) {
            this.f39312k0 = new C4788u(this);
        }
        return this.f39312k0;
    }

    @Override // android.widget.ToggleButton, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4775n c4775n = this.f39310i0;
        if (c4775n != null) {
            c4775n.a();
        }
        V v10 = this.f39311j0;
        if (v10 != null) {
            v10.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4775n c4775n = this.f39310i0;
        if (c4775n != null) {
            return c4775n.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4775n c4775n = this.f39310i0;
        if (c4775n != null) {
            return c4775n.c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f39311j0.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f39311j0.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z10) {
        super.setAllCaps(z10);
        getEmojiTextViewHelper().b(z10);
    }

    @Override // android.widget.ToggleButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4775n c4775n = this.f39310i0;
        if (c4775n != null) {
            c4775n.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i5) {
        super.setBackgroundResource(i5);
        C4775n c4775n = this.f39310i0;
        if (c4775n != null) {
            c4775n.f(i5);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39311j0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39311j0;
        if (v10 != null) {
            v10.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z10) {
        getEmojiTextViewHelper().c(z10);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((AbstractC5415p7) getEmojiTextViewHelper().f39409b.f22335Y).b(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4775n c4775n = this.f39310i0;
        if (c4775n != null) {
            c4775n.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4775n c4775n = this.f39310i0;
        if (c4775n != null) {
            c4775n.i(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        V v10 = this.f39311j0;
        v10.k(colorStateList);
        v10.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        V v10 = this.f39311j0;
        v10.l(mode);
        v10.b();
    }
}
