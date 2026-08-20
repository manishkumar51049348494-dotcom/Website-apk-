package i9;

import I3.J;
import J1.b1;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import o0.AbstractC4472a;
import p8.C4637c;
import q.Z;
import u8.F5;
import u8.R4;
import v8.AbstractC5636h4;

/* JADX INFO: loaded from: classes.dex */
public final class n extends LinearLayout {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public EditText f34524A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final AccessibilityManager f34525B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public AccessibilityManager.TouchExplorationStateChangeListener f34526C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final l f34527D0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final TextInputLayout f34528i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final FrameLayout f34529j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final CheckableImageButton f34530k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public ColorStateList f34531l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public PorterDuff.Mode f34532m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public View.OnLongClickListener f34533n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final CheckableImageButton f34534o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final J f34535p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f34536q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final LinkedHashSet f34537r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public ColorStateList f34538s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public PorterDuff.Mode f34539t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f34540u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public ImageView.ScaleType f34541v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public View.OnLongClickListener f34542w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public CharSequence f34543x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final Z f34544y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f34545z0;

    public n(TextInputLayout textInputLayout, C4637c c4637c) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.f34536q0 = 0;
        this.f34537r0 = new LinkedHashSet();
        this.f34527D0 = new l(this);
        m mVar = new m(this);
        this.f34525B0 = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.f34528i0 = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f34529j0 = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButtonA = a(this, layoutInflaterFrom, R.id.text_input_error_icon);
        this.f34530k0 = checkableImageButtonA;
        CheckableImageButton checkableImageButtonA2 = a(frameLayout, layoutInflaterFrom, R.id.text_input_end_icon);
        this.f34534o0 = checkableImageButtonA2;
        this.f34535p0 = new J(this, c4637c);
        Z z10 = new Z(getContext(), null);
        this.f34544y0 = z10;
        TypedArray typedArray = (TypedArray) c4637c.f38683c;
        if (typedArray.hasValue(38)) {
            this.f34531l0 = AbstractC5636h4.b(getContext(), c4637c, 38);
        }
        if (typedArray.hasValue(39)) {
            this.f34532m0 = Z8.k.f(typedArray.getInt(39, -1), null);
        }
        if (typedArray.hasValue(37)) {
            i(c4637c.i(37));
        }
        checkableImageButtonA.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        checkableImageButtonA.setImportantForAccessibility(2);
        checkableImageButtonA.setClickable(false);
        checkableImageButtonA.setPressable(false);
        checkableImageButtonA.setCheckable(false);
        checkableImageButtonA.setFocusable(false);
        if (!typedArray.hasValue(54)) {
            if (typedArray.hasValue(32)) {
                this.f34538s0 = AbstractC5636h4.b(getContext(), c4637c, 32);
            }
            if (typedArray.hasValue(33)) {
                this.f34539t0 = Z8.k.f(typedArray.getInt(33, -1), null);
            }
        }
        if (typedArray.hasValue(30)) {
            g(typedArray.getInt(30, 0));
            if (typedArray.hasValue(27) && checkableImageButtonA2.getContentDescription() != (text = typedArray.getText(27))) {
                checkableImageButtonA2.setContentDescription(text);
            }
            checkableImageButtonA2.setCheckable(typedArray.getBoolean(26, true));
        } else if (typedArray.hasValue(54)) {
            if (typedArray.hasValue(55)) {
                this.f34538s0 = AbstractC5636h4.b(getContext(), c4637c, 55);
            }
            if (typedArray.hasValue(56)) {
                this.f34539t0 = Z8.k.f(typedArray.getInt(56, -1), null);
            }
            g(typedArray.getBoolean(54, false) ? 1 : 0);
            CharSequence text2 = typedArray.getText(52);
            if (checkableImageButtonA2.getContentDescription() != text2) {
                checkableImageButtonA2.setContentDescription(text2);
            }
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(29, getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size));
        if (dimensionPixelSize < 0) {
            throw new IllegalArgumentException("endIconSize cannot be less than 0");
        }
        if (dimensionPixelSize != this.f34540u0) {
            this.f34540u0 = dimensionPixelSize;
            checkableImageButtonA2.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonA2.setMinimumHeight(dimensionPixelSize);
            checkableImageButtonA.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonA.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(31)) {
            ImageView.ScaleType scaleTypeB = R4.b(typedArray.getInt(31, -1));
            this.f34541v0 = scaleTypeB;
            checkableImageButtonA2.setScaleType(scaleTypeB);
            checkableImageButtonA.setScaleType(scaleTypeB);
        }
        z10.setVisibility(8);
        z10.setId(R.id.textinput_suffix_text);
        z10.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        z10.setAccessibilityLiveRegion(1);
        z10.setTextAppearance(typedArray.getResourceId(73, 0));
        if (typedArray.hasValue(74)) {
            z10.setTextColor(c4637c.h(74));
        }
        CharSequence text3 = typedArray.getText(72);
        this.f34543x0 = TextUtils.isEmpty(text3) ? null : text3;
        z10.setText(text3);
        n();
        frameLayout.addView(checkableImageButtonA2);
        addView(z10);
        addView(frameLayout);
        addView(checkableImageButtonA);
        textInputLayout.f31177k1.add(mVar);
        if (textInputLayout.f31180m0 != null) {
            mVar.a(textInputLayout);
        }
        addOnAttachStateChangeListener(new b1(this, 5));
    }

    public final CheckableImageButton a(ViewGroup viewGroup, LayoutInflater layoutInflater, int i5) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(R.layout.design_text_input_end_icon, viewGroup, false);
        checkableImageButton.setId(i5);
        if (AbstractC5636h4.d(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    public final o b() {
        o eVar;
        int i5 = this.f34536q0;
        J j6 = this.f34535p0;
        SparseArray sparseArray = (SparseArray) j6.f9530d;
        o oVar = (o) sparseArray.get(i5);
        if (oVar != null) {
            return oVar;
        }
        n nVar = (n) j6.f9531e;
        if (i5 == -1) {
            eVar = new e(nVar, 0);
        } else if (i5 == 0) {
            eVar = new e(nVar, 1);
        } else if (i5 == 1) {
            eVar = new v(nVar, j6.f9529c);
        } else if (i5 == 2) {
            eVar = new d(nVar);
        } else {
            if (i5 != 3) {
                throw new IllegalArgumentException(AbstractC4472a.f(i5, "Invalid end icon mode: "));
            }
            eVar = new k(nVar);
        }
        sparseArray.append(i5, eVar);
        return eVar;
    }

    public final int c() {
        int marginStart;
        if (d() || e()) {
            CheckableImageButton checkableImageButton = this.f34534o0;
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        } else {
            marginStart = 0;
        }
        return this.f34544y0.getPaddingEnd() + getPaddingEnd() + marginStart;
    }

    public final boolean d() {
        return this.f34529j0.getVisibility() == 0 && this.f34534o0.getVisibility() == 0;
    }

    public final boolean e() {
        return this.f34530k0.getVisibility() == 0;
    }

    public final void f(boolean z10) {
        boolean z11;
        boolean zIsActivated;
        boolean z12;
        o oVarB = b();
        boolean zK = oVarB.k();
        CheckableImageButton checkableImageButton = this.f34534o0;
        boolean z13 = true;
        if (!zK || (z12 = checkableImageButton.f31091l0) == oVarB.l()) {
            z11 = false;
        } else {
            checkableImageButton.setChecked(!z12);
            z11 = true;
        }
        if (!(oVarB instanceof k) || (zIsActivated = checkableImageButton.isActivated()) == oVarB.j()) {
            z13 = z11;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z10 || z13) {
            R4.d(this.f34528i0, checkableImageButton, this.f34538s0);
        }
    }

    public final void g(int i5) {
        if (this.f34536q0 == i5) {
            return;
        }
        o oVarB = b();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = this.f34526C0;
        AccessibilityManager accessibilityManager = this.f34525B0;
        if (touchExplorationStateChangeListener != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
        }
        this.f34526C0 = null;
        oVarB.s();
        this.f34536q0 = i5;
        Iterator it = this.f34537r0.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
        h(i5 != 0);
        o oVarB2 = b();
        int iD = this.f34535p0.f9528b;
        if (iD == 0) {
            iD = oVarB2.d();
        }
        Drawable drawableA = iD != 0 ? F5.a(iD, getContext()) : null;
        CheckableImageButton checkableImageButton = this.f34534o0;
        checkableImageButton.setImageDrawable(drawableA);
        TextInputLayout textInputLayout = this.f34528i0;
        if (drawableA != null) {
            R4.a(textInputLayout, checkableImageButton, this.f34538s0, this.f34539t0);
            R4.d(textInputLayout, checkableImageButton, this.f34538s0);
        }
        int iC = oVarB2.c();
        CharSequence text = iC != 0 ? getResources().getText(iC) : null;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
        checkableImageButton.setCheckable(oVarB2.k());
        if (!oVarB2.i(textInputLayout.getBoxBackgroundMode())) {
            throw new IllegalStateException("The current box background mode " + textInputLayout.getBoxBackgroundMode() + " is not supported by the end icon mode " + i5);
        }
        oVarB2.r();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListenerH = oVarB2.h();
        this.f34526C0 = touchExplorationStateChangeListenerH;
        if (touchExplorationStateChangeListenerH != null && accessibilityManager != null && isAttachedToWindow()) {
            accessibilityManager.addTouchExplorationStateChangeListener(this.f34526C0);
        }
        View.OnClickListener onClickListenerF = oVarB2.f();
        View.OnLongClickListener onLongClickListener = this.f34542w0;
        checkableImageButton.setOnClickListener(onClickListenerF);
        R4.e(checkableImageButton, onLongClickListener);
        EditText editText = this.f34524A0;
        if (editText != null) {
            oVarB2.m(editText);
            j(oVarB2);
        }
        R4.a(textInputLayout, checkableImageButton, this.f34538s0, this.f34539t0);
        f(true);
    }

    public final void h(boolean z10) {
        if (d() != z10) {
            this.f34534o0.setVisibility(z10 ? 0 : 8);
            k();
            m();
            this.f34528i0.s();
        }
    }

    public final void i(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f34530k0;
        checkableImageButton.setImageDrawable(drawable);
        l();
        R4.a(this.f34528i0, checkableImageButton, this.f34531l0, this.f34532m0);
    }

    public final void j(o oVar) {
        if (this.f34524A0 == null) {
            return;
        }
        if (oVar.e() != null) {
            this.f34524A0.setOnFocusChangeListener(oVar.e());
        }
        if (oVar.g() != null) {
            this.f34534o0.setOnFocusChangeListener(oVar.g());
        }
    }

    public final void k() {
        this.f34529j0.setVisibility((this.f34534o0.getVisibility() != 0 || e()) ? 8 : 0);
        setVisibility((d() || e() || ((this.f34543x0 == null || this.f34545z0) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    public final void l() {
        CheckableImageButton checkableImageButton = this.f34530k0;
        Drawable drawable = checkableImageButton.getDrawable();
        TextInputLayout textInputLayout = this.f34528i0;
        checkableImageButton.setVisibility((drawable != null && textInputLayout.f31192s0.f34572q && textInputLayout.o()) ? 0 : 8);
        k();
        m();
        if (this.f34536q0 != 0) {
            return;
        }
        textInputLayout.s();
    }

    public final void m() {
        TextInputLayout textInputLayout = this.f34528i0;
        if (textInputLayout.f31180m0 == null) {
            return;
        }
        this.f34544y0.setPaddingRelative(getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding), textInputLayout.f31180m0.getPaddingTop(), (d() || e()) ? 0 : textInputLayout.f31180m0.getPaddingEnd(), textInputLayout.f31180m0.getPaddingBottom());
    }

    public final void n() {
        Z z10 = this.f34544y0;
        int visibility = z10.getVisibility();
        int i5 = (this.f34543x0 == null || this.f34545z0) ? 8 : 0;
        if (visibility != i5) {
            b().p(i5 == 0);
        }
        k();
        z10.setVisibility(i5);
        this.f34528i0.s();
    }
}
