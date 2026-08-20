package i9;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import p8.C4637c;
import q.Z;
import u8.R4;
import v8.AbstractC5636h4;

/* JADX INFO: loaded from: classes.dex */
public final class w extends LinearLayout {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final TextInputLayout f34598i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Z f34599j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public CharSequence f34600k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final CheckableImageButton f34601l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public ColorStateList f34602m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public PorterDuff.Mode f34603n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f34604o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public ImageView.ScaleType f34605p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public View.OnLongClickListener f34606q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f34607r0;

    public w(TextInputLayout textInputLayout, C4637c c4637c) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.f34598i0 = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R.layout.design_text_input_start_icon, (ViewGroup) this, false);
        this.f34601l0 = checkableImageButton;
        Z z10 = new Z(getContext(), null);
        this.f34599j0 = z10;
        if (AbstractC5636h4.d(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginEnd(0);
        }
        View.OnLongClickListener onLongClickListener = this.f34606q0;
        checkableImageButton.setOnClickListener(null);
        R4.e(checkableImageButton, onLongClickListener);
        this.f34606q0 = null;
        checkableImageButton.setOnLongClickListener(null);
        R4.e(checkableImageButton, null);
        TypedArray typedArray = (TypedArray) c4637c.f38683c;
        if (typedArray.hasValue(70)) {
            this.f34602m0 = AbstractC5636h4.b(getContext(), c4637c, 70);
        }
        if (typedArray.hasValue(71)) {
            this.f34603n0 = Z8.k.f(typedArray.getInt(71, -1), null);
        }
        if (typedArray.hasValue(67)) {
            b(c4637c.i(67));
            if (typedArray.hasValue(66) && checkableImageButton.getContentDescription() != (text = typedArray.getText(66))) {
                checkableImageButton.setContentDescription(text);
            }
            checkableImageButton.setCheckable(typedArray.getBoolean(65, true));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(68, getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size));
        if (dimensionPixelSize < 0) {
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (dimensionPixelSize != this.f34604o0) {
            this.f34604o0 = dimensionPixelSize;
            checkableImageButton.setMinimumWidth(dimensionPixelSize);
            checkableImageButton.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(69)) {
            ImageView.ScaleType scaleTypeB = R4.b(typedArray.getInt(69, -1));
            this.f34605p0 = scaleTypeB;
            checkableImageButton.setScaleType(scaleTypeB);
        }
        z10.setVisibility(8);
        z10.setId(R.id.textinput_prefix_text);
        z10.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        z10.setAccessibilityLiveRegion(1);
        z10.setTextAppearance(typedArray.getResourceId(61, 0));
        if (typedArray.hasValue(62)) {
            z10.setTextColor(c4637c.h(62));
        }
        CharSequence text2 = typedArray.getText(60);
        this.f34600k0 = TextUtils.isEmpty(text2) ? null : text2;
        z10.setText(text2);
        e();
        addView(checkableImageButton);
        addView(z10);
    }

    public final int a() {
        int marginEnd;
        CheckableImageButton checkableImageButton = this.f34601l0;
        if (checkableImageButton.getVisibility() == 0) {
            marginEnd = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginEnd() + checkableImageButton.getMeasuredWidth();
        } else {
            marginEnd = 0;
        }
        return this.f34599j0.getPaddingStart() + getPaddingStart() + marginEnd;
    }

    public final void b(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f34601l0;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            ColorStateList colorStateList = this.f34602m0;
            PorterDuff.Mode mode = this.f34603n0;
            TextInputLayout textInputLayout = this.f34598i0;
            R4.a(textInputLayout, checkableImageButton, colorStateList, mode);
            c(true);
            R4.d(textInputLayout, checkableImageButton, this.f34602m0);
            return;
        }
        c(false);
        View.OnLongClickListener onLongClickListener = this.f34606q0;
        checkableImageButton.setOnClickListener(null);
        R4.e(checkableImageButton, onLongClickListener);
        this.f34606q0 = null;
        checkableImageButton.setOnLongClickListener(null);
        R4.e(checkableImageButton, null);
        if (checkableImageButton.getContentDescription() != null) {
            checkableImageButton.setContentDescription(null);
        }
    }

    public final void c(boolean z10) {
        CheckableImageButton checkableImageButton = this.f34601l0;
        if ((checkableImageButton.getVisibility() == 0) != z10) {
            checkableImageButton.setVisibility(z10 ? 0 : 8);
            d();
            e();
        }
    }

    public final void d() {
        EditText editText = this.f34598i0.f31180m0;
        if (editText == null) {
            return;
        }
        this.f34599j0.setPaddingRelative(this.f34601l0.getVisibility() == 0 ? 0 : editText.getPaddingStart(), editText.getCompoundPaddingTop(), getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding), editText.getCompoundPaddingBottom());
    }

    public final void e() {
        int i5 = (this.f34600k0 == null || this.f34607r0) ? 8 : 0;
        setVisibility((this.f34601l0.getVisibility() == 0 || i5 == 0) ? 0 : 8);
        this.f34599j0.setVisibility(i5);
        this.f34598i0.s();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i5, int i10) {
        super.onMeasure(i5, i10);
        d();
    }
}
