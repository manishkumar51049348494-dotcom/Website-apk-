package q;

import R0.C1450s0;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import k.AbstractC3972a;
import p8.C4637c;
import u8.F5;
import u8.I6;
import v8.AbstractC5696s;

/* JADX INFO: renamed from: q.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4781q extends CheckedTextView {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1450s0 f39383i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C4775n f39384j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final V f39385k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C4788u f39386l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4781q(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        super(context, attributeSet, R.attr.checkedTextViewStyle);
        P0.a(context);
        O0.a(this, getContext());
        V v10 = new V(this);
        this.f39385k0 = v10;
        v10.f(attributeSet, R.attr.checkedTextViewStyle);
        v10.b();
        C4775n c4775n = new C4775n(this);
        this.f39384j0 = c4775n;
        c4775n.d(attributeSet, R.attr.checkedTextViewStyle);
        this.f39383i0 = new C1450s0(this);
        Context context2 = getContext();
        int[] iArr = AbstractC3972a.f35157l;
        C4637c c4637cW = C4637c.w(context2, attributeSet, iArr, R.attr.checkedTextViewStyle);
        TypedArray typedArray = (TypedArray) c4637cW.f38683c;
        P2.V.n(this, getContext(), iArr, attributeSet, (TypedArray) c4637cW.f38683c, R.attr.checkedTextViewStyle);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(F5.a(resourceId2, getContext()));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        setCheckMarkDrawable(F5.a(resourceId, getContext()));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(F5.a(resourceId, getContext()));
            }
            if (typedArray.hasValue(2)) {
                setCheckMarkTintList(c4637cW.h(2));
            }
            if (typedArray.hasValue(3)) {
                setCheckMarkTintMode(AbstractC4768j0.b(typedArray.getInt(3, -1), null));
            }
            c4637cW.y();
            getEmojiTextViewHelper().a(attributeSet, R.attr.checkedTextViewStyle);
        } catch (Throwable th2) {
            c4637cW.y();
            throw th2;
        }
    }

    private C4788u getEmojiTextViewHelper() {
        if (this.f39386l0 == null) {
            this.f39386l0 = new C4788u(this);
        }
        return this.f39386l0;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        V v10 = this.f39385k0;
        if (v10 != null) {
            v10.b();
        }
        C4775n c4775n = this.f39384j0;
        if (c4775n != null) {
            c4775n.a();
        }
        C1450s0 c1450s0 = this.f39383i0;
        if (c1450s0 != null) {
            c1450s0.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof U2.g ? ((U2.g) customSelectionActionModeCallback).f21929a : customSelectionActionModeCallback;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4775n c4775n = this.f39384j0;
        if (c4775n != null) {
            return c4775n.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4775n c4775n = this.f39384j0;
        if (c4775n != null) {
            return c4775n.c();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        C1450s0 c1450s0 = this.f39383i0;
        if (c1450s0 != null) {
            return (ColorStateList) c1450s0.f18290e;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C1450s0 c1450s0 = this.f39383i0;
        if (c1450s0 != null) {
            return (PorterDuff.Mode) c1450s0.f18291f;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f39385k0.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f39385k0.e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        I6.c(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z10) {
        super.setAllCaps(z10);
        getEmojiTextViewHelper().b(z10);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4775n c4775n = this.f39384j0;
        if (c4775n != null) {
            c4775n.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i5) {
        super.setBackgroundResource(i5);
        C4775n c4775n = this.f39384j0;
        if (c4775n != null) {
            c4775n.f(i5);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C1450s0 c1450s0 = this.f39383i0;
        if (c1450s0 != null) {
            if (c1450s0.f18288c) {
                c1450s0.f18288c = false;
            } else {
                c1450s0.f18288c = true;
                c1450s0.b();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39385k0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39385k0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(AbstractC5696s.f(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z10) {
        getEmojiTextViewHelper().c(z10);
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4775n c4775n = this.f39384j0;
        if (c4775n != null) {
            c4775n.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4775n c4775n = this.f39384j0;
        if (c4775n != null) {
            c4775n.i(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C1450s0 c1450s0 = this.f39383i0;
        if (c1450s0 != null) {
            c1450s0.f18290e = colorStateList;
            c1450s0.f18286a = true;
            c1450s0.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C1450s0 c1450s0 = this.f39383i0;
        if (c1450s0 != null) {
            c1450s0.f18291f = mode;
            c1450s0.f18287b = true;
            c1450s0.b();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        V v10 = this.f39385k0;
        v10.k(colorStateList);
        v10.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        V v10 = this.f39385k0;
        v10.l(mode);
        v10.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i5) {
        super.setTextAppearance(context, i5);
        V v10 = this.f39385k0;
        if (v10 != null) {
            v10.g(i5, context);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i5) {
        setCheckMarkDrawable(F5.a(i5, getContext()));
    }
}
