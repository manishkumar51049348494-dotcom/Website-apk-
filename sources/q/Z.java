package q;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import u8.AbstractC5390n0;
import u8.AbstractC5415p7;
import u8.AbstractC5495y7;
import u8.F5;
import u8.I6;
import v8.AbstractC5696s;

/* JADX INFO: loaded from: classes.dex */
public class Z extends TextView {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C4775n f39283i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final V f39284j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C4743A f39285k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C4788u f39286l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f39287m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public W7.f f39288n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Future f39289o0;

    public Z(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    private C4788u getEmojiTextViewHelper() {
        if (this.f39286l0 == null) {
            this.f39286l0 = new C4788u(this);
        }
        return this.f39286l0;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4775n c4775n = this.f39283i0;
        if (c4775n != null) {
            c4775n.a();
        }
        V v10 = this.f39284j0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (d1.f39295c) {
            return super.getAutoSizeMaxTextSize();
        }
        V v10 = this.f39284j0;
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
        V v10 = this.f39284j0;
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
        V v10 = this.f39284j0;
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
        V v10 = this.f39284j0;
        return v10 != null ? v10.f39260i.f39303f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (d1.f39295c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        V v10 = this.f39284j0;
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

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public W getSuperCaller() {
        if (this.f39288n0 == null) {
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 34) {
                this.f39288n0 = new Y(this);
            } else if (i5 >= 28) {
                this.f39288n0 = new X(this);
            } else {
                this.f39288n0 = new W7.f(this, 19);
            }
        }
        return this.f39288n0;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4775n c4775n = this.f39283i0;
        if (c4775n != null) {
            return c4775n.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4775n c4775n = this.f39283i0;
        if (c4775n != null) {
            return c4775n.c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f39284j0.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f39284j0.e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.f39289o0;
        if (future != null) {
            try {
                this.f39289o0 = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                AbstractC5696s.b(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C4743A c4743a;
        if (Build.VERSION.SDK_INT >= 28 || (c4743a = this.f39285k0) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c4743a.f39145c;
        return textClassifier == null ? P.a((TextView) c4743a.f39144b) : textClassifier;
    }

    public N2.d getTextMetricsParamsCompat() {
        return AbstractC5696s.b(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f39284j0.getClass();
        if (Build.VERSION.SDK_INT < 30 && inputConnectionOnCreateInputConnection != null) {
            AbstractC5495y7.b(editorInfo, getText());
        }
        I6.c(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 30 || i5 >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        super.onLayout(z10, i5, i10, i11, i12);
        V v10 = this.f39284j0;
        if (v10 == null || d1.f39295c) {
            return;
        }
        v10.f39260i.a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i5, int i10) {
        Future future = this.f39289o0;
        if (future != null) {
            try {
                this.f39289o0 = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                AbstractC5696s.b(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i5, i10);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i5, int i10, int i11) {
        super.onTextChanged(charSequence, i5, i10, i11);
        V v10 = this.f39284j0;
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
        V v10 = this.f39284j0;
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
        V v10 = this.f39284j0;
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
        V v10 = this.f39284j0;
        if (v10 != null) {
            v10.j(i5);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4775n c4775n = this.f39283i0;
        if (c4775n != null) {
            c4775n.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i5) {
        super.setBackgroundResource(i5);
        C4775n c4775n = this.f39283i0;
        if (c4775n != null) {
            c4775n.f(i5);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39284j0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39284j0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39284j0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        V v10 = this.f39284j0;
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

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((AbstractC5415p7) getEmojiTextViewHelper().f39409b.f22335Y).b(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i5) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().h(i5);
        } else {
            AbstractC5696s.c(this, i5);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i5) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().g(i5);
        } else {
            AbstractC5696s.d(this, i5);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i5) {
        AbstractC5696s.e(this, i5);
    }

    public void setPrecomputedText(N2.e eVar) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        AbstractC5696s.b(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4775n c4775n = this.f39283i0;
        if (c4775n != null) {
            c4775n.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4775n c4775n = this.f39283i0;
        if (c4775n != null) {
            c4775n.i(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        V v10 = this.f39284j0;
        v10.k(colorStateList);
        v10.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        V v10 = this.f39284j0;
        v10.l(mode);
        v10.b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i5) {
        super.setTextAppearance(context, i5);
        V v10 = this.f39284j0;
        if (v10 != null) {
            v10.g(i5, context);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C4743A c4743a;
        if (Build.VERSION.SDK_INT >= 28 || (c4743a = this.f39285k0) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c4743a.f39145c = textClassifier;
        }
    }

    public void setTextFuture(Future<N2.e> future) {
        this.f39289o0 = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(N2.d dVar) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = dVar.f14850b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i5 = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i5 = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i5 = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i5 = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i5 = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i5 = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i5 = 7;
            }
        }
        setTextDirection(i5);
        getPaint().set(dVar.f14849a);
        setBreakStrategy(dVar.f14851c);
        setHyphenationFrequency(dVar.f14852d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i5, float f3) {
        boolean z10 = d1.f39295c;
        if (z10) {
            super.setTextSize(i5, f3);
            return;
        }
        V v10 = this.f39284j0;
        if (v10 != null) {
            C4758e0 c4758e0 = v10.f39260i;
            if (z10 || c4758e0.f()) {
                return;
            }
            c4758e0.g(f3, i5);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i5) {
        Typeface typefaceCreate;
        if (this.f39287m0) {
            return;
        }
        if (typeface == null || i5 <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            AbstractC5390n0 abstractC5390n0 = F2.f.f5285a;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typefaceCreate = Typeface.create(typeface, i5);
        }
        this.f39287m0 = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i5);
        } finally {
            this.f39287m0 = false;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(Context context, AttributeSet attributeSet, int i5) {
        super(context, attributeSet, i5);
        P0.a(context);
        this.f39287m0 = false;
        this.f39288n0 = null;
        O0.a(this, getContext());
        C4775n c4775n = new C4775n(this);
        this.f39283i0 = c4775n;
        c4775n.d(attributeSet, i5);
        V v10 = new V(this);
        this.f39284j0 = v10;
        v10.f(attributeSet, i5);
        v10.b();
        C4743A c4743a = new C4743A();
        c4743a.f39144b = this;
        this.f39285k0 = c4743a;
        getEmojiTextViewHelper().a(attributeSet, i5);
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i5, float f3) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34) {
            getSuperCaller().i(i5, f3);
        } else if (i10 >= 34) {
            H.E.p(this, i5, f3);
        } else {
            AbstractC5696s.e(this, Math.round(TypedValue.applyDimension(i5, f3, getResources().getDisplayMetrics())));
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i5, int i10, int i11, int i12) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i5 != 0 ? F5.a(i5, context) : null, i10 != 0 ? F5.a(i10, context) : null, i11 != 0 ? F5.a(i11, context) : null, i12 != 0 ? F5.a(i12, context) : null);
        V v10 = this.f39284j0;
        if (v10 != null) {
            v10.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i5, int i10, int i11, int i12) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i5 != 0 ? F5.a(i5, context) : null, i10 != 0 ? F5.a(i10, context) : null, i11 != 0 ? F5.a(i11, context) : null, i12 != 0 ? F5.a(i12, context) : null);
        V v10 = this.f39284j0;
        if (v10 != null) {
            v10.b();
        }
    }
}
