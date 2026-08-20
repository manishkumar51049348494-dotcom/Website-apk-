package q;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import u8.AbstractC5415p7;
import v8.AbstractC5696s;

/* JADX INFO: renamed from: q.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C4777o extends Button {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C4775n f39363i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final V f39364j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C4788u f39365k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4777o(Context context, AttributeSet attributeSet, int i5) {
        super(context, attributeSet, i5);
        P0.a(context);
        O0.a(this, getContext());
        C4775n c4775n = new C4775n(this);
        this.f39363i0 = c4775n;
        c4775n.d(attributeSet, i5);
        V v10 = new V(this);
        this.f39364j0 = v10;
        v10.f(attributeSet, i5);
        v10.b();
        getEmojiTextViewHelper().a(attributeSet, i5);
    }

    private C4788u getEmojiTextViewHelper() {
        if (this.f39365k0 == null) {
            this.f39365k0 = new C4788u(this);
        }
        return this.f39365k0;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4775n c4775n = this.f39363i0;
        if (c4775n != null) {
            c4775n.a();
        }
        V v10 = this.f39364j0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (d1.f39295c) {
            return super.getAutoSizeMaxTextSize();
        }
        V v10 = this.f39364j0;
        if (v10 != null) {
            return Math.round(v10.f39260i.f39302e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (d1.f39295c) {
            return super.getAutoSizeMinTextSize();
        }
        V v10 = this.f39364j0;
        if (v10 != null) {
            return Math.round(v10.f39260i.f39301d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (d1.f39295c) {
            return super.getAutoSizeStepGranularity();
        }
        V v10 = this.f39364j0;
        if (v10 != null) {
            return Math.round(v10.f39260i.f39300c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (d1.f39295c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        V v10 = this.f39364j0;
        return v10 != null ? v10.f39260i.f39303f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (d1.f39295c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        V v10 = this.f39364j0;
        if (v10 != null) {
            return v10.f39260i.f39298a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof U2.g ? ((U2.g) customSelectionActionModeCallback).f21929a : customSelectionActionModeCallback;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4775n c4775n = this.f39363i0;
        if (c4775n != null) {
            return c4775n.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4775n c4775n = this.f39363i0;
        if (c4775n != null) {
            return c4775n.c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f39364j0.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f39364j0.e();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        super.onLayout(z10, i5, i10, i11, i12);
        V v10 = this.f39364j0;
        if (v10 == null || d1.f39295c) {
            return;
        }
        v10.f39260i.a();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i5, int i10, int i11) {
        super.onTextChanged(charSequence, i5, i10, i11);
        V v10 = this.f39364j0;
        if (v10 != null) {
            C4758e0 c4758e0 = v10.f39260i;
            if (d1.f39295c || !c4758e0.f()) {
                return;
            }
            c4758e0.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z10) {
        super.setAllCaps(z10);
        getEmojiTextViewHelper().b(z10);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i5, int i10, int i11, int i12) {
        if (d1.f39295c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i5, i10, i11, i12);
            return;
        }
        V v10 = this.f39364j0;
        if (v10 != null) {
            v10.h(i5, i10, i11, i12);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i5) {
        if (d1.f39295c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i5);
            return;
        }
        V v10 = this.f39364j0;
        if (v10 != null) {
            v10.i(iArr, i5);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i5) {
        if (d1.f39295c) {
            super.setAutoSizeTextTypeWithDefaults(i5);
            return;
        }
        V v10 = this.f39364j0;
        if (v10 != null) {
            v10.j(i5);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4775n c4775n = this.f39363i0;
        if (c4775n != null) {
            c4775n.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i5) {
        super.setBackgroundResource(i5);
        C4775n c4775n = this.f39363i0;
        if (c4775n != null) {
            c4775n.f(i5);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(AbstractC5696s.f(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z10) {
        getEmojiTextViewHelper().c(z10);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((AbstractC5415p7) getEmojiTextViewHelper().f39409b.f22335Y).b(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z10) {
        V v10 = this.f39364j0;
        if (v10 != null) {
            v10.f39252a.setAllCaps(z10);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4775n c4775n = this.f39363i0;
        if (c4775n != null) {
            c4775n.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4775n c4775n = this.f39363i0;
        if (c4775n != null) {
            c4775n.i(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        V v10 = this.f39364j0;
        v10.k(colorStateList);
        v10.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        V v10 = this.f39364j0;
        v10.l(mode);
        v10.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i5) {
        super.setTextAppearance(context, i5);
        V v10 = this.f39364j0;
        if (v10 != null) {
            v10.g(i5, context);
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i5, float f3) {
        boolean z10 = d1.f39295c;
        if (z10) {
            super.setTextSize(i5, f3);
            return;
        }
        V v10 = this.f39364j0;
        if (v10 != null) {
            C4758e0 c4758e0 = v10.f39260i;
            if (z10 || c4758e0.f()) {
                return;
            }
            c4758e0.g(f3, i5);
        }
    }
}
