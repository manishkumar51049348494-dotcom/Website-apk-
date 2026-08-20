package q;

import R0.C1450s0;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.CheckBox;
import u8.AbstractC5415p7;
import u8.F5;

/* JADX INFO: renamed from: q.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4779p extends CheckBox implements U2.i {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1450s0 f39367i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C4775n f39368j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final V f39369k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C4788u f39370l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4779p(Context context, AttributeSet attributeSet, int i5) {
        super(context, attributeSet, i5);
        P0.a(context);
        O0.a(this, getContext());
        C1450s0 c1450s0 = new C1450s0(this);
        this.f39367i0 = c1450s0;
        c1450s0.d(attributeSet, i5);
        C4775n c4775n = new C4775n(this);
        this.f39368j0 = c4775n;
        c4775n.d(attributeSet, i5);
        V v10 = new V(this);
        this.f39369k0 = v10;
        v10.f(attributeSet, i5);
        getEmojiTextViewHelper().a(attributeSet, i5);
    }

    private C4788u getEmojiTextViewHelper() {
        if (this.f39370l0 == null) {
            this.f39370l0 = new C4788u(this);
        }
        return this.f39370l0;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C4775n c4775n = this.f39368j0;
        if (c4775n != null) {
            c4775n.a();
        }
        V v10 = this.f39369k0;
        if (v10 != null) {
            v10.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4775n c4775n = this.f39368j0;
        if (c4775n != null) {
            return c4775n.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4775n c4775n = this.f39368j0;
        if (c4775n != null) {
            return c4775n.c();
        }
        return null;
    }

    @Override // U2.i
    public ColorStateList getSupportButtonTintList() {
        C1450s0 c1450s0 = this.f39367i0;
        if (c1450s0 != null) {
            return (ColorStateList) c1450s0.f18290e;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C1450s0 c1450s0 = this.f39367i0;
        if (c1450s0 != null) {
            return (PorterDuff.Mode) c1450s0.f18291f;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f39369k0.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f39369k0.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z10) {
        super.setAllCaps(z10);
        getEmojiTextViewHelper().b(z10);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4775n c4775n = this.f39368j0;
        if (c4775n != null) {
            c4775n.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i5) {
        super.setBackgroundResource(i5);
        C4775n c4775n = this.f39368j0;
        if (c4775n != null) {
            c4775n.f(i5);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C1450s0 c1450s0 = this.f39367i0;
        if (c1450s0 != null) {
            if (c1450s0.f18288c) {
                c1450s0.f18288c = false;
            } else {
                c1450s0.f18288c = true;
                c1450s0.a();
            }
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39369k0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39369k0;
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
        C4775n c4775n = this.f39368j0;
        if (c4775n != null) {
            c4775n.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4775n c4775n = this.f39368j0;
        if (c4775n != null) {
            c4775n.i(mode);
        }
    }

    @Override // U2.i
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C1450s0 c1450s0 = this.f39367i0;
        if (c1450s0 != null) {
            c1450s0.f18290e = colorStateList;
            c1450s0.f18286a = true;
            c1450s0.a();
        }
    }

    @Override // U2.i
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C1450s0 c1450s0 = this.f39367i0;
        if (c1450s0 != null) {
            c1450s0.f18291f = mode;
            c1450s0.f18287b = true;
            c1450s0.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        V v10 = this.f39369k0;
        v10.k(colorStateList);
        v10.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        V v10 = this.f39369k0;
        v10.l(mode);
        v10.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i5) {
        setButtonDrawable(F5.a(i5, getContext()));
    }
}
