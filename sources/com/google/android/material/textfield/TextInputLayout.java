package com.google.android.material.textfield;

import A0.c;
import B2.AbstractC0235e;
import F3.C0484t;
import M8.a;
import P2.V;
import Rd.D0;
import Rg.o;
import U2.d;
import Z8.b;
import Z8.k;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import c9.C2183a;
import com.google.android.material.internal.CheckableImageButton;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.inappmessaging.internal.j;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import f9.C3525a;
import f9.C3530f;
import f9.C3531g;
import f9.InterfaceC3528d;
import f9.i;
import f9.l;
import f9.m;
import i9.C3810A;
import i9.f;
import i9.g;
import i9.n;
import i9.q;
import i9.r;
import i9.u;
import i9.w;
import i9.x;
import i9.y;
import i9.z;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import k9.AbstractC4062a;
import p8.C4637c;
import q.AbstractC4768j0;
import q.Z;
import s5.C5099h;
import s5.p;
import u8.AbstractC5425r0;
import u8.AbstractC5434s0;
import u8.F5;
import u8.Q4;
import u8.R4;
import v8.AbstractC5630g4;
import v8.AbstractC5636h4;
import v8.G;
import v8.M3;

/* JADX INFO: loaded from: classes.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public static final int[][] f31132I1 = {new int[]{R.attr.state_pressed}, new int[0]};

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public CharSequence f31133A0;

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public boolean f31134A1;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f31135B0;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public final b f31136B1;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public Z f31137C0;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public boolean f31138C1;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public ColorStateList f31139D0;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public boolean f31140D1;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public int f31141E0;
    public ValueAnimator E1;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public C5099h f31142F0;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public boolean f31143F1;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public C5099h f31144G0;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public boolean f31145G1;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public ColorStateList f31146H0;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public boolean f31147H1;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public ColorStateList f31148I0;
    public ColorStateList J0;
    public ColorStateList K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public boolean f31149L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public CharSequence f31150M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public boolean f31151N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public i f31152O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public i f31153P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public StateListDrawable f31154Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public boolean f31155R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public i f31156S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public i f31157T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public m f31158U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public boolean f31159V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final int f31160W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f31161X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public int f31162Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public int f31163Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public int f31164a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f31165b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public int f31166c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public int f31167d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final Rect f31168e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final Rect f31169f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final RectF f31170g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public Typeface f31171h1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final FrameLayout f31172i0;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public ColorDrawable f31173i1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final w f31174j0;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public int f31175j1;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final n f31176k0;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public final LinkedHashSet f31177k1;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f31178l0;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public ColorDrawable f31179l1;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public EditText f31180m0;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public int f31181m1;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public CharSequence f31182n0;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public Drawable f31183n1;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f31184o0;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public ColorStateList f31185o1;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f31186p0;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public ColorStateList f31187p1;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f31188q0;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public int f31189q1;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f31190r0;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public int f31191r1;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final r f31192s0;

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public int f31193s1;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f31194t0;

    /* JADX INFO: renamed from: t1, reason: collision with root package name */
    public ColorStateList f31195t1;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f31196u0;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public int f31197u1;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f31198v0;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public int f31199v1;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public z f31200w0;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public int f31201w1;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public Z f31202x0;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public int f31203x1;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f31204y0;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public int f31205y1;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f31206z0;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public int f31207z1;

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        super(AbstractC4062a.a(context, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.textInputStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_Design_TextInputLayout), attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.textInputStyle);
        this.f31184o0 = -1;
        this.f31186p0 = -1;
        this.f31188q0 = -1;
        this.f31190r0 = -1;
        this.f31192s0 = new r(this);
        this.f31200w0 = new j(27);
        this.f31168e1 = new Rect();
        this.f31169f1 = new Rect();
        this.f31170g1 = new RectF();
        this.f31177k1 = new LinkedHashSet();
        b bVar = new b(this);
        this.f31136B1 = bVar;
        this.f31147H1 = false;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f31172i0 = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = a.f14623a;
        bVar.f24624R = linearInterpolator;
        bVar.j(false);
        bVar.f24623Q = linearInterpolator;
        bVar.j(false);
        if (bVar.f24645g != 8388659) {
            bVar.f24645g = 8388659;
            bVar.j(false);
        }
        k.a(context2, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.textInputStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_Design_TextInputLayout);
        int[] iArr = L8.a.f12386E;
        k.b(context2, attributeSet, iArr, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.textInputStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_Design_TextInputLayout, 22, 20, 40, 45, 50);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.textInputStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_Design_TextInputLayout);
        C4637c c4637c = new C4637c(context2, typedArrayObtainStyledAttributes);
        w wVar = new w(this, c4637c);
        this.f31174j0 = wVar;
        this.f31149L0 = typedArrayObtainStyledAttributes.getBoolean(48, true);
        setHint(typedArrayObtainStyledAttributes.getText(4));
        this.f31140D1 = typedArrayObtainStyledAttributes.getBoolean(47, true);
        this.f31138C1 = typedArrayObtainStyledAttributes.getBoolean(42, true);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setMinEms(typedArrayObtainStyledAttributes.getInt(6, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(3)) {
            setMinWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(3, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            setMaxEms(typedArrayObtainStyledAttributes.getInt(5, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(2)) {
            setMaxWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1));
        }
        this.f31158U0 = m.b(context2, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.textInputStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_Design_TextInputLayout).a();
        this.f31160W0 = context2.getResources().getDimensionPixelOffset(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_textinput_box_label_cutout_padding);
        this.f31162Y0 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(9, 0);
        this.f31178l0 = getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.m3_multiline_hint_filled_text_extra_space);
        this.f31164a1 = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, context2.getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_textinput_box_stroke_width_default));
        this.f31165b1 = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, context2.getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_textinput_box_stroke_width_focused));
        this.f31163Z0 = this.f31164a1;
        float dimension = typedArrayObtainStyledAttributes.getDimension(13, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(12, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(10, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(11, -1.0f);
        l lVarF = this.f31158U0.f();
        if (dimension >= 0.0f) {
            lVarF.f33496e = new C3525a(dimension);
        }
        if (dimension2 >= 0.0f) {
            lVarF.f33497f = new C3525a(dimension2);
        }
        if (dimension3 >= 0.0f) {
            lVarF.f33498g = new C3525a(dimension3);
        }
        if (dimension4 >= 0.0f) {
            lVarF.f33499h = new C3525a(dimension4);
        }
        this.f31158U0 = lVarF.a();
        ColorStateList colorStateListB = AbstractC5636h4.b(context2, c4637c, 7);
        if (colorStateListB != null) {
            int defaultColor = colorStateListB.getDefaultColor();
            this.f31197u1 = defaultColor;
            this.f31167d1 = defaultColor;
            if (colorStateListB.isStateful()) {
                this.f31199v1 = colorStateListB.getColorForState(new int[]{-16842910}, -1);
                this.f31201w1 = colorStateListB.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.f31203x1 = colorStateListB.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.f31201w1 = this.f31197u1;
                ColorStateList colorStateListB2 = AbstractC0235e.b(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.color.mtrl_filled_background_color, context2);
                this.f31199v1 = colorStateListB2.getColorForState(new int[]{-16842910}, -1);
                this.f31203x1 = colorStateListB2.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.f31167d1 = 0;
            this.f31197u1 = 0;
            this.f31199v1 = 0;
            this.f31201w1 = 0;
            this.f31203x1 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            ColorStateList colorStateListH = c4637c.h(1);
            this.f31187p1 = colorStateListH;
            this.f31185o1 = colorStateListH;
        }
        ColorStateList colorStateListB3 = AbstractC5636h4.b(context2, c4637c, 14);
        this.f31193s1 = typedArrayObtainStyledAttributes.getColor(14, 0);
        this.f31189q1 = context2.getColor(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.color.mtrl_textinput_default_box_stroke_color);
        this.f31205y1 = context2.getColor(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.color.mtrl_textinput_disabled_color);
        this.f31191r1 = context2.getColor(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListB3 != null) {
            setBoxStrokeColorStateList(colorStateListB3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            setBoxStrokeErrorColor(AbstractC5636h4.b(context2, c4637c, 15));
        }
        if (typedArrayObtainStyledAttributes.getResourceId(50, -1) != -1) {
            setHintTextAppearance(typedArrayObtainStyledAttributes.getResourceId(50, 0));
        }
        this.J0 = c4637c.h(24);
        this.K0 = c4637c.h(25);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(40, 0);
        CharSequence text = typedArrayObtainStyledAttributes.getText(35);
        int i5 = typedArrayObtainStyledAttributes.getInt(34, 1);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(36, false);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(45, 0);
        boolean z11 = typedArrayObtainStyledAttributes.getBoolean(44, false);
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(43);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(58, 0);
        CharSequence text3 = typedArrayObtainStyledAttributes.getText(57);
        boolean z12 = typedArrayObtainStyledAttributes.getBoolean(18, false);
        setCounterMaxLength(typedArrayObtainStyledAttributes.getInt(19, -1));
        this.f31206z0 = typedArrayObtainStyledAttributes.getResourceId(22, 0);
        this.f31204y0 = typedArrayObtainStyledAttributes.getResourceId(20, 0);
        setBoxBackgroundMode(typedArrayObtainStyledAttributes.getInt(8, 0));
        setErrorContentDescription(text);
        setErrorAccessibilityLiveRegion(i5);
        setCounterOverflowTextAppearance(this.f31204y0);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.f31206z0);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArrayObtainStyledAttributes.hasValue(41)) {
            setErrorTextColor(c4637c.h(41));
        }
        if (typedArrayObtainStyledAttributes.hasValue(46)) {
            setHelperTextColor(c4637c.h(46));
        }
        if (typedArrayObtainStyledAttributes.hasValue(51)) {
            setHintTextColor(c4637c.h(51));
        }
        if (typedArrayObtainStyledAttributes.hasValue(23)) {
            setCounterTextColor(c4637c.h(23));
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            setCounterOverflowTextColor(c4637c.h(21));
        }
        if (typedArrayObtainStyledAttributes.hasValue(59)) {
            setPlaceholderTextColor(c4637c.h(59));
        }
        n nVar = new n(this, c4637c);
        this.f31176k0 = nVar;
        boolean z13 = typedArrayObtainStyledAttributes.getBoolean(0, true);
        setHintMaxLines(typedArrayObtainStyledAttributes.getInt(49, 1));
        c4637c.y();
        setImportantForAccessibility(2);
        setImportantForAutofill(1);
        frameLayout.addView(wVar);
        frameLayout.addView(nVar);
        addView(frameLayout);
        setEnabled(z13);
        setHelperTextEnabled(z11);
        setErrorEnabled(z10);
        setCounterEnabled(z12);
        setHelperText(text2);
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.f31180m0;
        if (!(editText instanceof AutoCompleteTextView) || Q4.c(editText)) {
            return this.f31152O0;
        }
        int iD = G.d(this.f31180m0, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.colorControlHighlight);
        int i5 = this.f31161X0;
        int[][] iArr = f31132I1;
        if (i5 != 2) {
            if (i5 != 1) {
                return null;
            }
            i iVar = this.f31152O0;
            int i10 = this.f31167d1;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{G.f(0.1f, iD, i10), i10}), iVar, iVar);
        }
        Context context = getContext();
        i iVar2 = this.f31152O0;
        TypedValue typedValueC = AbstractC5630g4.c(context, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.colorSurface, "TextInputLayout");
        int i11 = typedValueC.resourceId;
        int color = i11 != 0 ? context.getColor(i11) : typedValueC.data;
        i iVar3 = new i(iVar2.f33471Y.f33445a);
        int iF = G.f(0.1f, iD, color);
        iVar3.n(new ColorStateList(iArr, new int[]{iF, 0}));
        iVar3.setTint(color);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iF, color});
        i iVar4 = new i(iVar2.f33471Y.f33445a);
        iVar4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, iVar3, iVar4), iVar2});
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.f31154Q0 == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.f31154Q0 = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.f31154Q0.addState(new int[0], h(false));
        }
        return this.f31154Q0;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.f31153P0 == null) {
            this.f31153P0 = h(true);
        }
        return this.f31153P0;
    }

    public static void m(ViewGroup viewGroup, boolean z10) {
        int childCount = viewGroup.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = viewGroup.getChildAt(i5);
            childAt.setEnabled(z10);
            if (childAt instanceof ViewGroup) {
                m((ViewGroup) childAt, z10);
            }
        }
    }

    private void setEditText(EditText editText) {
        if (this.f31180m0 != null) {
            throw new IllegalArgumentException("We already have an EditText, can only have one");
        }
        if (getEndIconMode() != 3 && !(editText instanceof TextInputEditText)) {
            Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
        }
        this.f31180m0 = editText;
        int i5 = this.f31184o0;
        if (i5 != -1) {
            setMinEms(i5);
        } else {
            setMinWidth(this.f31188q0);
        }
        int i10 = this.f31186p0;
        if (i10 != -1) {
            setMaxEms(i10);
        } else {
            setMaxWidth(this.f31190r0);
        }
        this.f31155R0 = false;
        k();
        setTextInputAccessibilityDelegate(new y(this));
        Typeface typeface = this.f31180m0.getTypeface();
        b bVar = this.f31136B1;
        bVar.n(typeface);
        float textSize = this.f31180m0.getTextSize();
        if (bVar.f24647h != textSize) {
            bVar.f24647h = textSize;
            bVar.j(false);
        }
        float letterSpacing = this.f31180m0.getLetterSpacing();
        if (bVar.f24630X != letterSpacing) {
            bVar.f24630X = letterSpacing;
            bVar.j(false);
        }
        int gravity = this.f31180m0.getGravity();
        int i11 = (gravity & (-113)) | 48;
        if (bVar.f24645g != i11) {
            bVar.f24645g = i11;
            bVar.j(false);
        }
        if (bVar.f24643f != gravity) {
            bVar.f24643f = gravity;
            bVar.j(false);
        }
        this.f31207z1 = editText.getMinimumHeight();
        this.f31180m0.addTextChangedListener(new x(this, editText));
        if (this.f31185o1 == null) {
            this.f31185o1 = this.f31180m0.getHintTextColors();
        }
        if (this.f31149L0) {
            if (TextUtils.isEmpty(this.f31150M0)) {
                CharSequence hint = this.f31180m0.getHint();
                this.f31182n0 = hint;
                setHint(hint);
                this.f31180m0.setHint((CharSequence) null);
            }
            this.f31151N0 = true;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            r();
        }
        if (this.f31202x0 != null) {
            p(this.f31180m0.getText());
        }
        t();
        this.f31192s0.b();
        this.f31174j0.bringToFront();
        n nVar = this.f31176k0;
        nVar.bringToFront();
        Iterator it = this.f31177k1.iterator();
        while (it.hasNext()) {
            ((i9.m) it.next()).a(this);
        }
        nVar.m();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        w(false, true);
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.f31150M0)) {
            return;
        }
        this.f31150M0 = charSequence;
        b bVar = this.f31136B1;
        if (charSequence == null || !TextUtils.equals(bVar.f24609B, charSequence)) {
            bVar.f24609B = charSequence;
            bVar.f24610C = null;
            bVar.j(false);
        }
        if (this.f31134A1) {
            return;
        }
        l();
    }

    private void setPlaceholderTextEnabled(boolean z10) {
        if (this.f31135B0 == z10) {
            return;
        }
        if (z10) {
            Z z11 = this.f31137C0;
            if (z11 != null) {
                this.f31172i0.addView(z11);
                this.f31137C0.setVisibility(0);
            }
        } else {
            Z z12 = this.f31137C0;
            if (z12 != null) {
                z12.setVisibility(8);
            }
            this.f31137C0 = null;
        }
        this.f31135B0 = z10;
    }

    public final void a() {
        if (this.f31180m0 == null || this.f31161X0 != 1) {
            return;
        }
        if (getHintMaxLines() != 1) {
            EditText editText = this.f31180m0;
            editText.setPaddingRelative(editText.getPaddingStart(), (int) (this.f31136B1.f() + this.f31178l0), this.f31180m0.getPaddingEnd(), getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
        } else if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
            EditText editText2 = this.f31180m0;
            editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.material_filled_edittext_font_2_0_padding_top), this.f31180m0.getPaddingEnd(), getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.material_filled_edittext_font_2_0_padding_bottom));
        } else if (AbstractC5636h4.d(getContext())) {
            EditText editText3 = this.f31180m0;
            editText3.setPaddingRelative(editText3.getPaddingStart(), getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.material_filled_edittext_font_1_3_padding_top), this.f31180m0.getPaddingEnd(), getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i5, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.f31172i0;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        v();
        setEditText((EditText) view);
    }

    public final void b(float f3) {
        b bVar = this.f31136B1;
        if (bVar.f24635b == f3) {
            return;
        }
        int i5 = 2;
        if (this.E1 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.E1 = valueAnimator;
            valueAnimator.setInterpolator(M3.d(getContext(), com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.motionEasingEmphasizedInterpolator, a.f14624b));
            this.E1.setDuration(M3.c(getContext(), com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.motionDurationMedium4, 167));
            this.E1.addUpdateListener(new Q8.a(this, i5));
        }
        this.E1.setFloatValues(bVar.f24635b, f3);
        this.E1.start();
    }

    public final void c() {
        int i5;
        int i10;
        i iVar = this.f31152O0;
        if (iVar == null) {
            return;
        }
        m mVar = iVar.f33471Y.f33445a;
        m mVar2 = this.f31158U0;
        if (mVar != mVar2) {
            iVar.setShapeAppearanceModel(mVar2);
        }
        if (this.f31161X0 == 2 && (i5 = this.f31163Z0) > -1 && (i10 = this.f31166c1) != 0) {
            i iVar2 = this.f31152O0;
            iVar2.f33471Y.f33455k = i5;
            iVar2.invalidateSelf();
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(i10);
            C3531g c3531g = iVar2.f33471Y;
            if (c3531g.f33449e != colorStateListValueOf) {
                c3531g.f33449e = colorStateListValueOf;
                iVar2.onStateChange(iVar2.getState());
            }
        }
        int iC = this.f31167d1;
        if (this.f31161X0 == 1) {
            iC = F2.b.c(this.f31167d1, G.c(getContext(), com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.colorSurface, 0));
        }
        this.f31167d1 = iC;
        this.f31152O0.n(ColorStateList.valueOf(iC));
        i iVar3 = this.f31156S0;
        if (iVar3 != null && this.f31157T0 != null) {
            if (this.f31163Z0 > -1 && this.f31166c1 != 0) {
                iVar3.n(this.f31180m0.isFocused() ? ColorStateList.valueOf(this.f31189q1) : ColorStateList.valueOf(this.f31166c1));
                this.f31157T0.n(ColorStateList.valueOf(this.f31166c1));
            }
            invalidate();
        }
        u();
    }

    public final Rect d(Rect rect) {
        if (this.f31180m0 == null) {
            throw new IllegalStateException();
        }
        boolean z10 = getLayoutDirection() == 1;
        int i5 = rect.bottom;
        Rect rect2 = this.f31169f1;
        rect2.bottom = i5;
        int i10 = this.f31161X0;
        if (i10 == 1) {
            rect2.left = i(rect.left, z10);
            rect2.top = rect.top + this.f31162Y0;
            rect2.right = j(rect.right, z10);
            return rect2;
        }
        if (i10 != 2) {
            rect2.left = i(rect.left, z10);
            rect2.top = getPaddingTop();
            rect2.right = j(rect.right, z10);
            return rect2;
        }
        rect2.left = this.f31180m0.getPaddingLeft() + rect.left;
        rect2.top = rect.top - e();
        rect2.right = rect.right - this.f31180m0.getPaddingRight();
        return rect2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i5) {
        EditText editText = this.f31180m0;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i5);
            return;
        }
        if (this.f31182n0 != null) {
            boolean z10 = this.f31151N0;
            this.f31151N0 = false;
            CharSequence hint = editText.getHint();
            this.f31180m0.setHint(this.f31182n0);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i5);
                return;
            } finally {
                this.f31180m0.setHint(hint);
                this.f31151N0 = z10;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i5);
        onProvideAutofillVirtualStructure(viewStructure, i5);
        FrameLayout frameLayout = this.f31172i0;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i10 = 0; i10 < frameLayout.getChildCount(); i10++) {
            View childAt = frameLayout.getChildAt(i10);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i10);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i5);
            if (childAt == this.f31180m0) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.f31145G1 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.f31145G1 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        i iVar;
        Canvas canvas2 = canvas;
        super.draw(canvas);
        boolean z10 = this.f31149L0;
        b bVar = this.f31136B1;
        if (z10) {
            TextPaint textPaint = bVar.f24621O;
            RectF rectF = bVar.f24641e;
            int iSave = canvas2.save();
            if (bVar.f24610C != null && rectF.width() > 0.0f && rectF.height() > 0.0f) {
                textPaint.setTextSize(bVar.f24613G);
                float f3 = bVar.f24658q;
                float f8 = bVar.f24659r;
                float f10 = bVar.f24612F;
                if (f10 != 1.0f) {
                    canvas2.scale(f10, f10, f3, f8);
                }
                if ((bVar.f24642e0 > 1 || bVar.f24644f0 > 1) && !bVar.D && bVar.o()) {
                    float lineStart = bVar.f24658q - bVar.f24632Z.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas2.translate(lineStart, f8);
                    float f11 = alpha;
                    textPaint.setAlpha((int) (bVar.f24638c0 * f11));
                    int i5 = Build.VERSION.SDK_INT;
                    if (i5 >= 31) {
                        float f12 = bVar.f24614H;
                        float f13 = bVar.f24615I;
                        float f14 = bVar.f24616J;
                        int i10 = bVar.f24617K;
                        textPaint.setShadowLayer(f12, f13, f14, F2.b.e(i10, (textPaint.getAlpha() * Color.alpha(i10)) / ColorExtractionConstants.COLOR_COMPONENT_MASK));
                    }
                    bVar.f24632Z.draw(canvas2);
                    textPaint.setAlpha((int) (bVar.f24636b0 * f11));
                    if (i5 >= 31) {
                        float f15 = bVar.f24614H;
                        float f16 = bVar.f24615I;
                        float f17 = bVar.f24616J;
                        int i11 = bVar.f24617K;
                        textPaint.setShadowLayer(f15, f16, f17, F2.b.e(i11, (Color.alpha(i11) * textPaint.getAlpha()) / ColorExtractionConstants.COLOR_COMPONENT_MASK));
                    }
                    int lineBaseline = bVar.f24632Z.getLineBaseline(0);
                    CharSequence charSequence = bVar.f24640d0;
                    float f18 = lineBaseline;
                    canvas2.drawText(charSequence, 0, charSequence.length(), 0.0f, f18, textPaint);
                    if (i5 >= 31) {
                        textPaint.setShadowLayer(bVar.f24614H, bVar.f24615I, bVar.f24616J, bVar.f24617K);
                    }
                    String strTrim = bVar.f24640d0.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = strTrim.substring(0, strTrim.length() - 1);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas2 = canvas;
                    canvas2.drawText(str, 0, Math.min(bVar.f24632Z.getLineEnd(0), str.length()), 0.0f, f18, (Paint) textPaint);
                } else {
                    canvas2.translate(f3, f8);
                    bVar.f24632Z.draw(canvas2);
                }
                canvas2.restoreToCount(iSave);
            }
        }
        if (this.f31157T0 == null || (iVar = this.f31156S0) == null) {
            return;
        }
        iVar.draw(canvas2);
        if (this.f31180m0.isFocused()) {
            Rect bounds = this.f31157T0.getBounds();
            Rect bounds2 = this.f31156S0.getBounds();
            float f19 = bVar.f24635b;
            int iCenterX = bounds2.centerX();
            bounds.left = a.c(f19, iCenterX, bounds2.left);
            bounds.right = a.c(f19, iCenterX, bounds2.right);
            this.f31157T0.draw(canvas2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void drawableStateChanged() {
        /*
            r4 = this;
            boolean r0 = r4.f31143F1
            if (r0 == 0) goto L5
            return
        L5:
            r0 = 1
            r4.f31143F1 = r0
            super.drawableStateChanged()
            int[] r1 = r4.getDrawableState()
            r2 = 0
            Z8.b r3 = r4.f31136B1
            if (r3 == 0) goto L2f
            r3.f24619M = r1
            android.content.res.ColorStateList r1 = r3.f24653k
            if (r1 == 0) goto L20
            boolean r1 = r1.isStateful()
            if (r1 != 0) goto L2a
        L20:
            android.content.res.ColorStateList r1 = r3.f24651j
            if (r1 == 0) goto L2f
            boolean r1 = r1.isStateful()
            if (r1 == 0) goto L2f
        L2a:
            r3.j(r2)
            r1 = r0
            goto L30
        L2f:
            r1 = r2
        L30:
            android.widget.EditText r3 = r4.f31180m0
            if (r3 == 0) goto L45
            boolean r3 = r4.isLaidOut()
            if (r3 == 0) goto L41
            boolean r3 = r4.isEnabled()
            if (r3 == 0) goto L41
            goto L42
        L41:
            r0 = r2
        L42:
            r4.w(r0, r2)
        L45:
            r4.t()
            r4.z()
            if (r1 == 0) goto L50
            r4.invalidate()
        L50:
            r4.f31143F1 = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.drawableStateChanged():void");
    }

    public final int e() {
        if (this.f31149L0) {
            int i5 = this.f31161X0;
            b bVar = this.f31136B1;
            if (i5 == 0) {
                return (int) bVar.f();
            }
            if (i5 == 2) {
                if (getHintMaxLines() == 1) {
                    return (int) (bVar.f() / 2.0f);
                }
                float f3 = bVar.f();
                TextPaint textPaint = bVar.f24622P;
                textPaint.setTextSize(bVar.f24649i);
                textPaint.setTypeface(bVar.f24660s);
                textPaint.setLetterSpacing(bVar.f24629W);
                return Math.max(0, (int) (f3 - ((-textPaint.ascent()) / 2.0f)));
            }
        }
        return 0;
    }

    public final C5099h f() {
        C5099h c5099h = new C5099h();
        c5099h.f41088Z = M3.c(getContext(), com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.motionDurationShort2, 87);
        c5099h.f41089i0 = M3.d(getContext(), com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.motionEasingLinearInterpolator, a.f14623a);
        return c5099h;
    }

    public final boolean g() {
        return this.f31149L0 && !TextUtils.isEmpty(this.f31150M0) && (this.f31152O0 instanceof g);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.f31180m0;
        if (editText == null) {
            return super.getBaseline();
        }
        return e() + getPaddingTop() + editText.getBaseline();
    }

    public i getBoxBackground() {
        int i5 = this.f31161X0;
        if (i5 == 1 || i5 == 2) {
            return this.f31152O0;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.f31167d1;
    }

    public int getBoxBackgroundMode() {
        return this.f31161X0;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.f31162Y0;
    }

    public float getBoxCornerRadiusBottomEnd() {
        int layoutDirection = getLayoutDirection();
        RectF rectF = this.f31170g1;
        return layoutDirection == 1 ? this.f31158U0.f33511h.a(rectF) : this.f31158U0.f33510g.a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        int layoutDirection = getLayoutDirection();
        RectF rectF = this.f31170g1;
        return layoutDirection == 1 ? this.f31158U0.f33510g.a(rectF) : this.f31158U0.f33511h.a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        int layoutDirection = getLayoutDirection();
        RectF rectF = this.f31170g1;
        return layoutDirection == 1 ? this.f31158U0.f33508e.a(rectF) : this.f31158U0.f33509f.a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        int layoutDirection = getLayoutDirection();
        RectF rectF = this.f31170g1;
        return layoutDirection == 1 ? this.f31158U0.f33509f.a(rectF) : this.f31158U0.f33508e.a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.f31193s1;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.f31195t1;
    }

    public int getBoxStrokeWidth() {
        return this.f31164a1;
    }

    public int getBoxStrokeWidthFocused() {
        return this.f31165b1;
    }

    public int getCounterMaxLength() {
        return this.f31196u0;
    }

    public CharSequence getCounterOverflowDescription() {
        Z z10;
        if (this.f31194t0 && this.f31198v0 && (z10 = this.f31202x0) != null) {
            return z10.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.f31148I0;
    }

    public ColorStateList getCounterTextColor() {
        return this.f31146H0;
    }

    public ColorStateList getCursorColor() {
        return this.J0;
    }

    public ColorStateList getCursorErrorColor() {
        return this.K0;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.f31185o1;
    }

    public EditText getEditText() {
        return this.f31180m0;
    }

    public CharSequence getEndIconContentDescription() {
        return this.f31176k0.f34534o0.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.f31176k0.f34534o0.getDrawable();
    }

    public int getEndIconMinSize() {
        return this.f31176k0.f34540u0;
    }

    public int getEndIconMode() {
        return this.f31176k0.f34536q0;
    }

    public ImageView.ScaleType getEndIconScaleType() {
        return this.f31176k0.f34541v0;
    }

    public CheckableImageButton getEndIconView() {
        return this.f31176k0.f34534o0;
    }

    public CharSequence getError() {
        r rVar = this.f31192s0;
        if (rVar.f34572q) {
            return rVar.f34571p;
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.f31192s0.f34575t;
    }

    public CharSequence getErrorContentDescription() {
        return this.f31192s0.f34574s;
    }

    public int getErrorCurrentTextColors() {
        Z z10 = this.f31192s0.f34573r;
        if (z10 != null) {
            return z10.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.f31176k0.f34530k0.getDrawable();
    }

    public CharSequence getHelperText() {
        r rVar = this.f31192s0;
        if (rVar.f34579x) {
            return rVar.f34578w;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        Z z10 = this.f31192s0.f34580y;
        if (z10 != null) {
            return z10.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.f31149L0) {
            return this.f31150M0;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.f31136B1.f();
    }

    public final int getHintCurrentCollapsedTextColor() {
        b bVar = this.f31136B1;
        return bVar.g(bVar.f24653k);
    }

    public int getHintMaxLines() {
        return this.f31136B1.f24642e0;
    }

    public ColorStateList getHintTextColor() {
        return this.f31187p1;
    }

    public z getLengthCounter() {
        return this.f31200w0;
    }

    public int getMaxEms() {
        return this.f31186p0;
    }

    public int getMaxWidth() {
        return this.f31190r0;
    }

    public int getMinEms() {
        return this.f31184o0;
    }

    public int getMinWidth() {
        return this.f31188q0;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.f31176k0.f34534o0.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.f31176k0.f34534o0.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.f31135B0) {
            return this.f31133A0;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.f31141E0;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.f31139D0;
    }

    public CharSequence getPrefixText() {
        return this.f31174j0.f34600k0;
    }

    public ColorStateList getPrefixTextColor() {
        return this.f31174j0.f34599j0.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.f31174j0.f34599j0;
    }

    public m getShapeAppearanceModel() {
        return this.f31158U0;
    }

    public CharSequence getStartIconContentDescription() {
        return this.f31174j0.f34601l0.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.f31174j0.f34601l0.getDrawable();
    }

    public int getStartIconMinSize() {
        return this.f31174j0.f34604o0;
    }

    public ImageView.ScaleType getStartIconScaleType() {
        return this.f31174j0.f34605p0;
    }

    public CharSequence getSuffixText() {
        return this.f31176k0.f34543x0;
    }

    public ColorStateList getSuffixTextColor() {
        return this.f31176k0.f34544y0.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.f31176k0.f34544y0;
    }

    public Typeface getTypeface() {
        return this.f31171h1;
    }

    public final i h(boolean z10) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_shape_corner_size_small_component);
        float f3 = z10 ? dimensionPixelOffset : 0.0f;
        EditText editText = this.f31180m0;
        float popupElevation = editText instanceof u ? ((u) editText).getPopupElevation() : getResources().getDimensionPixelOffset(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.m3_comp_outlined_autocomplete_menu_container_elevation);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        f9.k kVar = new f9.k();
        f9.k kVar2 = new f9.k();
        f9.k kVar3 = new f9.k();
        f9.k kVar4 = new f9.k();
        int i5 = 0;
        C3530f c3530f = new C3530f(i5);
        C3530f c3530f2 = new C3530f(i5);
        C3530f c3530f3 = new C3530f(i5);
        C3530f c3530f4 = new C3530f(i5);
        C3525a c3525a = new C3525a(f3);
        C3525a c3525a2 = new C3525a(f3);
        C3525a c3525a3 = new C3525a(dimensionPixelOffset);
        C3525a c3525a4 = new C3525a(dimensionPixelOffset);
        m mVar = new m();
        mVar.f33504a = kVar;
        mVar.f33505b = kVar2;
        mVar.f33506c = kVar3;
        mVar.f33507d = kVar4;
        mVar.f33508e = c3525a;
        mVar.f33509f = c3525a2;
        mVar.f33510g = c3525a4;
        mVar.f33511h = c3525a3;
        mVar.f33512i = c3530f;
        mVar.f33513j = c3530f2;
        mVar.f33514k = c3530f3;
        mVar.f33515l = c3530f4;
        EditText editText2 = this.f31180m0;
        ColorStateList dropDownBackgroundTintList = editText2 instanceof u ? ((u) editText2).getDropDownBackgroundTintList() : null;
        Context context = getContext();
        if (dropDownBackgroundTintList == null) {
            Paint paint = i.J0;
            TypedValue typedValueC = AbstractC5630g4.c(context, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.colorSurface, i.class.getSimpleName());
            int i10 = typedValueC.resourceId;
            dropDownBackgroundTintList = ColorStateList.valueOf(i10 != 0 ? context.getColor(i10) : typedValueC.data);
        }
        i iVar = new i();
        iVar.k(context);
        iVar.n(dropDownBackgroundTintList);
        iVar.m(popupElevation);
        iVar.setShapeAppearanceModel(mVar);
        C3531g c3531g = iVar.f33471Y;
        if (c3531g.f33452h == null) {
            c3531g.f33452h = new Rect();
        }
        iVar.f33471Y.f33452h.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        iVar.invalidateSelf();
        return iVar;
    }

    public final int i(int i5, boolean z10) {
        return ((z10 || getPrefixText() == null) ? (!z10 || getSuffixText() == null) ? this.f31180m0.getCompoundPaddingLeft() : this.f31176k0.c() : this.f31174j0.a()) + i5;
    }

    public final int j(int i5, boolean z10) {
        return i5 - ((z10 || getSuffixText() == null) ? (!z10 || getPrefixText() == null) ? this.f31180m0.getCompoundPaddingRight() : this.f31174j0.a() : this.f31176k0.c());
    }

    public final void k() {
        int i5 = this.f31161X0;
        if (i5 == 0) {
            this.f31152O0 = null;
            this.f31156S0 = null;
            this.f31157T0 = null;
        } else if (i5 == 1) {
            this.f31152O0 = new i(this.f31158U0);
            this.f31156S0 = new i();
            this.f31157T0 = new i();
        } else {
            if (i5 != 2) {
                throw new IllegalArgumentException(c.l(new StringBuilder(), this.f31161X0, " is illegal; only @BoxBackgroundMode constants are supported."));
            }
            if (!this.f31149L0 || (this.f31152O0 instanceof g)) {
                this.f31152O0 = new i(this.f31158U0);
            } else {
                m mVar = this.f31158U0;
                int i10 = g.f34505M0;
                if (mVar == null) {
                    mVar = new m();
                }
                f fVar = new f(mVar, new RectF());
                g gVar = new g(fVar);
                gVar.f34506L0 = fVar;
                this.f31152O0 = gVar;
            }
            this.f31156S0 = null;
            this.f31157T0 = null;
        }
        u();
        z();
        if (this.f31161X0 == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.f31162Y0 = getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (AbstractC5636h4.d(getContext())) {
                this.f31162Y0 = getResources().getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        a();
        if (this.f31161X0 != 0) {
            v();
        }
        EditText editText = this.f31180m0;
        if (editText instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i11 = this.f31161X0;
                if (i11 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i11 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void l() {
        /*
            Method dump skipped, instruction units count: 285
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.l():void");
    }

    public final void n(Z z10, int i5) {
        try {
            z10.setTextAppearance(i5);
            if (z10.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        z10.setTextAppearance(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.TextAppearance_AppCompat_Caption);
        z10.setTextColor(getContext().getColor(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.color.design_error));
    }

    public final boolean o() {
        r rVar = this.f31192s0;
        return (rVar.f34570o != 1 || rVar.f34573r == null || TextUtils.isEmpty(rVar.f34571p)) ? false : true;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f31136B1.i(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iMax;
        n nVar = this.f31176k0;
        nVar.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        boolean z10 = false;
        this.f31147H1 = false;
        if (this.f31180m0 != null && this.f31180m0.getMeasuredHeight() < (iMax = Math.max(nVar.getMeasuredHeight(), this.f31174j0.getMeasuredHeight()))) {
            this.f31180m0.setMinimumHeight(iMax);
            z10 = true;
        }
        boolean zS = s();
        if (z10 || zS) {
            this.f31180m0.post(new com.google.firebase.installations.b(this, 16));
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        float fDescent;
        int i13;
        int compoundPaddingTop;
        super.onLayout(z10, i5, i10, i11, i12);
        EditText editText = this.f31180m0;
        if (editText != null) {
            Rect rect = this.f31168e1;
            Z8.c.a(this, editText, rect);
            i iVar = this.f31156S0;
            if (iVar != null) {
                int i14 = rect.bottom;
                iVar.setBounds(rect.left, i14 - this.f31164a1, rect.right, i14);
            }
            i iVar2 = this.f31157T0;
            if (iVar2 != null) {
                int i15 = rect.bottom;
                iVar2.setBounds(rect.left, i15 - this.f31165b1, rect.right, i15);
            }
            if (this.f31149L0) {
                float textSize = this.f31180m0.getTextSize();
                b bVar = this.f31136B1;
                float f3 = bVar.f24647h;
                TextPaint textPaint = bVar.f24622P;
                if (f3 != textSize) {
                    bVar.f24647h = textSize;
                    bVar.j(false);
                }
                int gravity = this.f31180m0.getGravity();
                int i16 = (gravity & (-113)) | 48;
                if (bVar.f24645g != i16) {
                    bVar.f24645g = i16;
                    bVar.j(false);
                }
                if (bVar.f24643f != gravity) {
                    bVar.f24643f = gravity;
                    bVar.j(false);
                }
                Rect rectD = d(rect);
                int i17 = rectD.left;
                int i18 = rectD.top;
                int i19 = rectD.right;
                int i20 = rectD.bottom;
                Rect rect2 = bVar.f24639d;
                if (rect2.left != i17 || rect2.top != i18 || rect2.right != i19 || rect2.bottom != i20) {
                    rect2.set(i17, i18, i19, i20);
                    bVar.f24620N = true;
                }
                if (this.f31180m0 == null) {
                    throw new IllegalStateException();
                }
                if (getHintMaxLines() == 1) {
                    textPaint.setTextSize(bVar.f24647h);
                    textPaint.setTypeface(bVar.f24663v);
                    textPaint.setLetterSpacing(bVar.f24630X);
                    fDescent = -textPaint.ascent();
                } else {
                    textPaint.setTextSize(bVar.f24647h);
                    textPaint.setTypeface(bVar.f24663v);
                    textPaint.setLetterSpacing(bVar.f24630X);
                    fDescent = bVar.f24655l * (textPaint.descent() + (-textPaint.ascent()));
                }
                int compoundPaddingLeft = this.f31180m0.getCompoundPaddingLeft() + rect.left;
                Rect rect3 = this.f31169f1;
                rect3.left = compoundPaddingLeft;
                if (this.f31161X0 != 1 || this.f31180m0.getMinLines() > 1) {
                    if (this.f31161X0 != 0 || getHintMaxLines() == 1) {
                        i13 = 0;
                    } else {
                        textPaint.setTextSize(bVar.f24647h);
                        textPaint.setTypeface(bVar.f24663v);
                        textPaint.setLetterSpacing(bVar.f24630X);
                        i13 = (int) ((-textPaint.ascent()) / 2.0f);
                    }
                    compoundPaddingTop = (this.f31180m0.getCompoundPaddingTop() + rect.top) - i13;
                } else {
                    compoundPaddingTop = (int) (rect.centerY() - (fDescent / 2.0f));
                }
                rect3.top = compoundPaddingTop;
                rect3.right = rect.right - this.f31180m0.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.f31161X0 != 1 || this.f31180m0.getMinLines() > 1) ? rect.bottom - this.f31180m0.getCompoundPaddingBottom() : (int) (rect3.top + fDescent);
                rect3.bottom = compoundPaddingBottom;
                int i21 = rect3.left;
                int i22 = rect3.top;
                int i23 = rect3.right;
                Rect rect4 = bVar.f24637c;
                if (rect4.left != i21 || rect4.top != i22 || rect4.right != i23 || rect4.bottom != compoundPaddingBottom || true != bVar.f24654k0) {
                    rect4.set(i21, i22, i23, compoundPaddingBottom);
                    bVar.f24620N = true;
                    bVar.f24654k0 = true;
                }
                bVar.j(false);
                if (!g() || this.f31134A1) {
                    return;
                }
                l();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i5, int i10) {
        float f3;
        EditText editText;
        super.onMeasure(i5, i10);
        boolean z10 = this.f31147H1;
        n nVar = this.f31176k0;
        if (!z10) {
            nVar.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.f31147H1 = true;
        }
        if (this.f31137C0 != null && (editText = this.f31180m0) != null) {
            this.f31137C0.setGravity(editText.getGravity());
            this.f31137C0.setPadding(this.f31180m0.getCompoundPaddingLeft(), this.f31180m0.getCompoundPaddingTop(), this.f31180m0.getCompoundPaddingRight(), this.f31180m0.getCompoundPaddingBottom());
        }
        nVar.m();
        if (getHintMaxLines() == 1) {
            return;
        }
        int measuredWidth = (this.f31180m0.getMeasuredWidth() - this.f31180m0.getCompoundPaddingLeft()) - this.f31180m0.getCompoundPaddingRight();
        b bVar = this.f31136B1;
        TextPaint textPaint = bVar.f24622P;
        textPaint.setTextSize(bVar.f24649i);
        textPaint.setTypeface(bVar.f24660s);
        textPaint.setLetterSpacing(bVar.f24629W);
        float f8 = measuredWidth;
        bVar.f24650i0 = bVar.e(bVar.f24644f0, textPaint, bVar.f24609B, (bVar.f24649i / bVar.f24647h) * f8, bVar.D).getHeight();
        textPaint.setTextSize(bVar.f24647h);
        textPaint.setTypeface(bVar.f24663v);
        textPaint.setLetterSpacing(bVar.f24630X);
        bVar.f24652j0 = bVar.e(bVar.f24642e0, textPaint, bVar.f24609B, f8, bVar.D).getHeight();
        EditText editText2 = this.f31180m0;
        Rect rect = this.f31168e1;
        Z8.c.a(this, editText2, rect);
        Rect rectD = d(rect);
        int i11 = rectD.left;
        int i12 = rectD.top;
        int i13 = rectD.right;
        int i14 = rectD.bottom;
        Rect rect2 = bVar.f24639d;
        if (rect2.left != i11 || rect2.top != i12 || rect2.right != i13 || rect2.bottom != i14) {
            rect2.set(i11, i12, i13, i14);
            bVar.f24620N = true;
        }
        v();
        a();
        if (this.f31180m0 == null) {
            return;
        }
        int i15 = bVar.f24652j0;
        if (i15 != -1) {
            f3 = i15;
        } else {
            TextPaint textPaint2 = bVar.f24622P;
            textPaint2.setTextSize(bVar.f24647h);
            textPaint2.setTypeface(bVar.f24663v);
            textPaint2.setLetterSpacing(bVar.f24630X);
            f3 = -textPaint2.ascent();
        }
        if (this.f31133A0 != null) {
            TextPaint textPaint3 = new TextPaint(129);
            textPaint3.set(this.f31137C0.getPaint());
            textPaint3.setTextSize(this.f31137C0.getTextSize());
            textPaint3.setTypeface(this.f31137C0.getTypeface());
            textPaint3.setLetterSpacing(this.f31137C0.getLetterSpacing());
            Z8.g gVar = new Z8.g(this.f31133A0, textPaint3, measuredWidth);
            gVar.f24686k = getLayoutDirection() == 1;
            gVar.f24685j = true;
            float lineSpacingExtra = this.f31137C0.getLineSpacingExtra();
            float lineSpacingMultiplier = this.f31137C0.getLineSpacingMultiplier();
            gVar.f24682g = lineSpacingExtra;
            gVar.f24683h = lineSpacingMultiplier;
            gVar.m = new e.y(this, 5);
            f = (this.f31161X0 == 1 ? bVar.f() + this.f31162Y0 + this.f31178l0 : 0.0f) + gVar.a().getHeight();
        }
        float fMax = Math.max(f3, f);
        if (this.f31180m0.getMeasuredHeight() < fMax) {
            this.f31180m0.setMinimumHeight(Math.round(fMax));
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof C3810A)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C3810A c3810a = (C3810A) parcelable;
        super.onRestoreInstanceState(c3810a.f33899X);
        setError(c3810a.f34487Z);
        if (c3810a.f34488i0) {
            post(new D0(this, 22));
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i5) {
        super.onRtlPropertiesChanged(i5);
        boolean z10 = i5 == 1;
        if (z10 != this.f31159V0) {
            InterfaceC3528d interfaceC3528d = this.f31158U0.f33508e;
            RectF rectF = this.f31170g1;
            float fA = interfaceC3528d.a(rectF);
            float fA2 = this.f31158U0.f33509f.a(rectF);
            float fA3 = this.f31158U0.f33511h.a(rectF);
            float fA4 = this.f31158U0.f33510g.a(rectF);
            m mVar = this.f31158U0;
            AbstractC5425r0 abstractC5425r0 = mVar.f33504a;
            AbstractC5425r0 abstractC5425r02 = mVar.f33505b;
            AbstractC5425r0 abstractC5425r03 = mVar.f33507d;
            AbstractC5425r0 abstractC5425r04 = mVar.f33506c;
            C3530f c3530f = new C3530f(0);
            C3530f c3530f2 = new C3530f(0);
            C3530f c3530f3 = new C3530f(0);
            C3530f c3530f4 = new C3530f(0);
            l.b(abstractC5425r02);
            l.b(abstractC5425r0);
            l.b(abstractC5425r04);
            l.b(abstractC5425r03);
            C3525a c3525a = new C3525a(fA2);
            C3525a c3525a2 = new C3525a(fA);
            C3525a c3525a3 = new C3525a(fA4);
            C3525a c3525a4 = new C3525a(fA3);
            m mVar2 = new m();
            mVar2.f33504a = abstractC5425r02;
            mVar2.f33505b = abstractC5425r0;
            mVar2.f33506c = abstractC5425r03;
            mVar2.f33507d = abstractC5425r04;
            mVar2.f33508e = c3525a;
            mVar2.f33509f = c3525a2;
            mVar2.f33510g = c3525a4;
            mVar2.f33511h = c3525a3;
            mVar2.f33512i = c3530f;
            mVar2.f33513j = c3530f2;
            mVar2.f33514k = c3530f3;
            mVar2.f33515l = c3530f4;
            this.f31159V0 = z10;
            setShapeAppearanceModel(mVar2);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C3810A c3810a = new C3810A(super.onSaveInstanceState());
        if (o()) {
            c3810a.f34487Z = getError();
        }
        n nVar = this.f31176k0;
        c3810a.f34488i0 = nVar.f34536q0 != 0 && nVar.f34534o0.f31091l0;
        return c3810a;
    }

    public final void p(Editable editable) {
        ((j) this.f31200w0).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z10 = this.f31198v0;
        int i5 = this.f31196u0;
        if (i5 == -1) {
            this.f31202x0.setText(String.valueOf(length));
            this.f31202x0.setContentDescription(null);
            this.f31198v0 = false;
        } else {
            this.f31198v0 = length > i5;
            Context context = getContext();
            this.f31202x0.setContentDescription(context.getString(this.f31198v0 ? com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.character_counter_overflowed_content_description : com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.f31196u0)));
            if (z10 != this.f31198v0) {
                q();
            }
            String str = N2.b.f14844b;
            N2.b bVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? N2.b.f14847e : N2.b.f14846d;
            Z z11 = this.f31202x0;
            String string = getContext().getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.f31196u0));
            bVar.getClass();
            C0484t c0484t = N2.g.f14854a;
            z11.setText(string != null ? bVar.c(string).toString() : null);
        }
        if (this.f31180m0 == null || z10 == this.f31198v0) {
            return;
        }
        w(false, false);
        z();
        t();
    }

    public final void q() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        Z z10 = this.f31202x0;
        if (z10 != null) {
            n(z10, this.f31198v0 ? this.f31204y0 : this.f31206z0);
            if (!this.f31198v0 && (colorStateList2 = this.f31146H0) != null) {
                this.f31202x0.setTextColor(colorStateList2);
            }
            if (!this.f31198v0 || (colorStateList = this.f31148I0) == null) {
                return;
            }
            this.f31202x0.setTextColor(colorStateList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void r() {
        /*
            r4 = this;
            android.content.res.ColorStateList r0 = r4.J0
            if (r0 == 0) goto L5
            goto L26
        L5:
            android.content.Context r0 = r4.getContext()
            r1 = 2130968851(0x7f040113, float:1.7546367E38)
            android.util.TypedValue r1 = v8.AbstractC5630g4.a(r1, r0)
            r2 = 0
            if (r1 != 0) goto L15
        L13:
            r0 = r2
            goto L26
        L15:
            int r3 = r1.resourceId
            if (r3 == 0) goto L1e
            android.content.res.ColorStateList r0 = B2.AbstractC0235e.b(r3, r0)
            goto L26
        L1e:
            int r0 = r1.data
            if (r0 == 0) goto L13
            android.content.res.ColorStateList r0 = android.content.res.ColorStateList.valueOf(r0)
        L26:
            android.widget.EditText r1 = r4.f31180m0
            if (r1 == 0) goto L51
            android.graphics.drawable.Drawable r1 = com.google.firebase.messaging.l.e(r1)
            if (r1 != 0) goto L31
            goto L51
        L31:
            android.widget.EditText r1 = r4.f31180m0
            android.graphics.drawable.Drawable r1 = com.google.firebase.messaging.l.e(r1)
            android.graphics.drawable.Drawable r1 = r1.mutate()
            boolean r2 = r4.o()
            if (r2 != 0) goto L49
            q.Z r2 = r4.f31202x0
            if (r2 == 0) goto L4e
            boolean r2 = r4.f31198v0
            if (r2 == 0) goto L4e
        L49:
            android.content.res.ColorStateList r2 = r4.K0
            if (r2 == 0) goto L4e
            r0 = r2
        L4e:
            r1.setTintList(r0)
        L51:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.r():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean s() {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.s():boolean");
    }

    public void setBoxBackgroundColor(int i5) {
        if (this.f31167d1 != i5) {
            this.f31167d1 = i5;
            this.f31197u1 = i5;
            this.f31201w1 = i5;
            this.f31203x1 = i5;
            c();
        }
    }

    public void setBoxBackgroundColorResource(int i5) {
        setBoxBackgroundColor(getContext().getColor(i5));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.f31197u1 = defaultColor;
        this.f31167d1 = defaultColor;
        this.f31199v1 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.f31201w1 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.f31203x1 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        c();
    }

    public void setBoxBackgroundMode(int i5) {
        if (i5 == this.f31161X0) {
            return;
        }
        this.f31161X0 = i5;
        if (this.f31180m0 != null) {
            k();
        }
    }

    public void setBoxCollapsedPaddingTop(int i5) {
        this.f31162Y0 = i5;
    }

    public void setBoxCornerFamily(int i5) {
        l lVarF = this.f31158U0.f();
        InterfaceC3528d interfaceC3528d = this.f31158U0.f33508e;
        AbstractC5425r0 abstractC5425r0B = AbstractC5434s0.b(i5);
        lVarF.f33492a = abstractC5425r0B;
        l.b(abstractC5425r0B);
        lVarF.f33496e = interfaceC3528d;
        InterfaceC3528d interfaceC3528d2 = this.f31158U0.f33509f;
        AbstractC5425r0 abstractC5425r0B2 = AbstractC5434s0.b(i5);
        lVarF.f33493b = abstractC5425r0B2;
        l.b(abstractC5425r0B2);
        lVarF.f33497f = interfaceC3528d2;
        InterfaceC3528d interfaceC3528d3 = this.f31158U0.f33511h;
        AbstractC5425r0 abstractC5425r0B3 = AbstractC5434s0.b(i5);
        lVarF.f33495d = abstractC5425r0B3;
        l.b(abstractC5425r0B3);
        lVarF.f33499h = interfaceC3528d3;
        InterfaceC3528d interfaceC3528d4 = this.f31158U0.f33510g;
        AbstractC5425r0 abstractC5425r0B4 = AbstractC5434s0.b(i5);
        lVarF.f33494c = abstractC5425r0B4;
        l.b(abstractC5425r0B4);
        lVarF.f33498g = interfaceC3528d4;
        this.f31158U0 = lVarF.a();
        c();
    }

    public void setBoxStrokeColor(int i5) {
        if (this.f31193s1 != i5) {
            this.f31193s1 = i5;
            z();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.f31189q1 = colorStateList.getDefaultColor();
            this.f31205y1 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.f31191r1 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.f31193s1 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.f31193s1 != colorStateList.getDefaultColor()) {
            this.f31193s1 = colorStateList.getDefaultColor();
        }
        z();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.f31195t1 != colorStateList) {
            this.f31195t1 = colorStateList;
            z();
        }
    }

    public void setBoxStrokeWidth(int i5) {
        this.f31164a1 = i5;
        z();
    }

    public void setBoxStrokeWidthFocused(int i5) {
        this.f31165b1 = i5;
        z();
    }

    public void setBoxStrokeWidthFocusedResource(int i5) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i5));
    }

    public void setBoxStrokeWidthResource(int i5) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i5));
    }

    public void setCounterEnabled(boolean z10) {
        if (this.f31194t0 != z10) {
            r rVar = this.f31192s0;
            if (z10) {
                Z z11 = new Z(getContext(), null);
                this.f31202x0 = z11;
                z11.setId(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.textinput_counter);
                Typeface typeface = this.f31171h1;
                if (typeface != null) {
                    this.f31202x0.setTypeface(typeface);
                }
                this.f31202x0.setMaxLines(1);
                rVar.a(this.f31202x0, 2);
                ((ViewGroup.MarginLayoutParams) this.f31202x0.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_textinput_counter_margin_start));
                q();
                if (this.f31202x0 != null) {
                    EditText editText = this.f31180m0;
                    p(editText != null ? editText.getText() : null);
                }
            } else {
                rVar.g(this.f31202x0, 2);
                this.f31202x0 = null;
            }
            this.f31194t0 = z10;
        }
    }

    public void setCounterMaxLength(int i5) {
        if (this.f31196u0 != i5) {
            if (i5 > 0) {
                this.f31196u0 = i5;
            } else {
                this.f31196u0 = -1;
            }
            if (!this.f31194t0 || this.f31202x0 == null) {
                return;
            }
            EditText editText = this.f31180m0;
            p(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i5) {
        if (this.f31204y0 != i5) {
            this.f31204y0 = i5;
            q();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.f31148I0 != colorStateList) {
            this.f31148I0 = colorStateList;
            q();
        }
    }

    public void setCounterTextAppearance(int i5) {
        if (this.f31206z0 != i5) {
            this.f31206z0 = i5;
            q();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.f31146H0 != colorStateList) {
            this.f31146H0 = colorStateList;
            q();
        }
    }

    public void setCursorColor(ColorStateList colorStateList) {
        if (this.J0 != colorStateList) {
            this.J0 = colorStateList;
            r();
        }
    }

    public void setCursorErrorColor(ColorStateList colorStateList) {
        if (this.K0 != colorStateList) {
            this.K0 = colorStateList;
            if (o() || (this.f31202x0 != null && this.f31198v0)) {
                r();
            }
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.f31185o1 = colorStateList;
        this.f31187p1 = colorStateList;
        if (this.f31180m0 != null) {
            w(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z10) {
        m(this, z10);
        super.setEnabled(z10);
    }

    public void setEndIconActivated(boolean z10) {
        this.f31176k0.f34534o0.setActivated(z10);
    }

    public void setEndIconCheckable(boolean z10) {
        this.f31176k0.f34534o0.setCheckable(z10);
    }

    public void setEndIconContentDescription(int i5) {
        n nVar = this.f31176k0;
        CharSequence text = i5 != 0 ? nVar.getResources().getText(i5) : null;
        CheckableImageButton checkableImageButton = nVar.f34534o0;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
    }

    public void setEndIconDrawable(int i5) {
        n nVar = this.f31176k0;
        Drawable drawableA = i5 != 0 ? F5.a(i5, nVar.getContext()) : null;
        TextInputLayout textInputLayout = nVar.f34528i0;
        CheckableImageButton checkableImageButton = nVar.f34534o0;
        checkableImageButton.setImageDrawable(drawableA);
        if (drawableA != null) {
            R4.a(textInputLayout, checkableImageButton, nVar.f34538s0, nVar.f34539t0);
            R4.d(textInputLayout, checkableImageButton, nVar.f34538s0);
        }
    }

    public void setEndIconMinSize(int i5) {
        n nVar = this.f31176k0;
        if (i5 < 0) {
            nVar.getClass();
            throw new IllegalArgumentException("endIconSize cannot be less than 0");
        }
        if (i5 != nVar.f34540u0) {
            nVar.f34540u0 = i5;
            CheckableImageButton checkableImageButton = nVar.f34534o0;
            checkableImageButton.setMinimumWidth(i5);
            checkableImageButton.setMinimumHeight(i5);
            CheckableImageButton checkableImageButton2 = nVar.f34530k0;
            checkableImageButton2.setMinimumWidth(i5);
            checkableImageButton2.setMinimumHeight(i5);
        }
    }

    public void setEndIconMode(int i5) {
        this.f31176k0.g(i5);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        n nVar = this.f31176k0;
        CheckableImageButton checkableImageButton = nVar.f34534o0;
        View.OnLongClickListener onLongClickListener = nVar.f34542w0;
        checkableImageButton.setOnClickListener(onClickListener);
        R4.e(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        n nVar = this.f31176k0;
        nVar.f34542w0 = onLongClickListener;
        CheckableImageButton checkableImageButton = nVar.f34534o0;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        R4.e(checkableImageButton, onLongClickListener);
    }

    public void setEndIconScaleType(ImageView.ScaleType scaleType) {
        n nVar = this.f31176k0;
        nVar.f34541v0 = scaleType;
        nVar.f34534o0.setScaleType(scaleType);
        nVar.f34530k0.setScaleType(scaleType);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        n nVar = this.f31176k0;
        if (nVar.f34538s0 != colorStateList) {
            nVar.f34538s0 = colorStateList;
            R4.a(nVar.f34528i0, nVar.f34534o0, colorStateList, nVar.f34539t0);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        n nVar = this.f31176k0;
        if (nVar.f34539t0 != mode) {
            nVar.f34539t0 = mode;
            R4.a(nVar.f34528i0, nVar.f34534o0, nVar.f34538s0, mode);
        }
    }

    public void setEndIconVisible(boolean z10) {
        this.f31176k0.h(z10);
    }

    public void setError(CharSequence charSequence) {
        r rVar = this.f31192s0;
        if (!rVar.f34572q) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            rVar.f();
            return;
        }
        rVar.c();
        rVar.f34571p = charSequence;
        rVar.f34573r.setText(charSequence);
        int i5 = rVar.n;
        if (i5 != 1) {
            rVar.f34570o = 1;
        }
        rVar.i(i5, rVar.f34570o, rVar.h(rVar.f34573r, charSequence));
    }

    public void setErrorAccessibilityLiveRegion(int i5) {
        r rVar = this.f31192s0;
        rVar.f34575t = i5;
        Z z10 = rVar.f34573r;
        if (z10 != null) {
            z10.setAccessibilityLiveRegion(i5);
        }
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        r rVar = this.f31192s0;
        rVar.f34574s = charSequence;
        Z z10 = rVar.f34573r;
        if (z10 != null) {
            z10.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z10) {
        r rVar = this.f31192s0;
        TextInputLayout textInputLayout = rVar.f34565h;
        if (rVar.f34572q == z10) {
            return;
        }
        rVar.c();
        if (z10) {
            Z z11 = new Z(rVar.f34564g, null);
            rVar.f34573r = z11;
            z11.setId(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.textinput_error);
            rVar.f34573r.setTextAlignment(5);
            Typeface typeface = rVar.f34557B;
            if (typeface != null) {
                rVar.f34573r.setTypeface(typeface);
            }
            int i5 = rVar.f34576u;
            rVar.f34576u = i5;
            Z z12 = rVar.f34573r;
            if (z12 != null) {
                rVar.f34565h.n(z12, i5);
            }
            ColorStateList colorStateList = rVar.f34577v;
            rVar.f34577v = colorStateList;
            Z z13 = rVar.f34573r;
            if (z13 != null && colorStateList != null) {
                z13.setTextColor(colorStateList);
            }
            CharSequence charSequence = rVar.f34574s;
            rVar.f34574s = charSequence;
            Z z14 = rVar.f34573r;
            if (z14 != null) {
                z14.setContentDescription(charSequence);
            }
            int i10 = rVar.f34575t;
            rVar.f34575t = i10;
            Z z15 = rVar.f34573r;
            if (z15 != null) {
                z15.setAccessibilityLiveRegion(i10);
            }
            rVar.f34573r.setVisibility(4);
            rVar.a(rVar.f34573r, 0);
        } else {
            rVar.f();
            rVar.g(rVar.f34573r, 0);
            rVar.f34573r = null;
            textInputLayout.t();
            textInputLayout.z();
        }
        rVar.f34572q = z10;
    }

    public void setErrorIconDrawable(int i5) {
        n nVar = this.f31176k0;
        nVar.i(i5 != 0 ? F5.a(i5, nVar.getContext()) : null);
        R4.d(nVar.f34528i0, nVar.f34530k0, nVar.f34531l0);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        n nVar = this.f31176k0;
        CheckableImageButton checkableImageButton = nVar.f34530k0;
        View.OnLongClickListener onLongClickListener = nVar.f34533n0;
        checkableImageButton.setOnClickListener(onClickListener);
        R4.e(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        n nVar = this.f31176k0;
        nVar.f34533n0 = onLongClickListener;
        CheckableImageButton checkableImageButton = nVar.f34530k0;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        R4.e(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        n nVar = this.f31176k0;
        if (nVar.f34531l0 != colorStateList) {
            nVar.f34531l0 = colorStateList;
            R4.a(nVar.f34528i0, nVar.f34530k0, colorStateList, nVar.f34532m0);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        n nVar = this.f31176k0;
        if (nVar.f34532m0 != mode) {
            nVar.f34532m0 = mode;
            R4.a(nVar.f34528i0, nVar.f34530k0, nVar.f34531l0, mode);
        }
    }

    public void setErrorTextAppearance(int i5) {
        r rVar = this.f31192s0;
        rVar.f34576u = i5;
        Z z10 = rVar.f34573r;
        if (z10 != null) {
            rVar.f34565h.n(z10, i5);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        r rVar = this.f31192s0;
        rVar.f34577v = colorStateList;
        Z z10 = rVar.f34573r;
        if (z10 == null || colorStateList == null) {
            return;
        }
        z10.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z10) {
        if (this.f31138C1 != z10) {
            this.f31138C1 = z10;
            w(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        r rVar = this.f31192s0;
        if (zIsEmpty) {
            if (rVar.f34579x) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!rVar.f34579x) {
            setHelperTextEnabled(true);
        }
        rVar.c();
        rVar.f34578w = charSequence;
        rVar.f34580y.setText(charSequence);
        int i5 = rVar.n;
        if (i5 != 2) {
            rVar.f34570o = 2;
        }
        rVar.i(i5, rVar.f34570o, rVar.h(rVar.f34580y, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        r rVar = this.f31192s0;
        rVar.f34556A = colorStateList;
        Z z10 = rVar.f34580y;
        if (z10 == null || colorStateList == null) {
            return;
        }
        z10.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z10) {
        r rVar = this.f31192s0;
        TextInputLayout textInputLayout = rVar.f34565h;
        if (rVar.f34579x == z10) {
            return;
        }
        rVar.c();
        if (z10) {
            Z z11 = new Z(rVar.f34564g, null);
            rVar.f34580y = z11;
            z11.setId(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.textinput_helper_text);
            rVar.f34580y.setTextAlignment(5);
            Typeface typeface = rVar.f34557B;
            if (typeface != null) {
                rVar.f34580y.setTypeface(typeface);
            }
            rVar.f34580y.setVisibility(4);
            rVar.f34580y.setAccessibilityLiveRegion(1);
            int i5 = rVar.f34581z;
            rVar.f34581z = i5;
            Z z12 = rVar.f34580y;
            if (z12 != null) {
                z12.setTextAppearance(i5);
            }
            ColorStateList colorStateList = rVar.f34556A;
            rVar.f34556A = colorStateList;
            Z z13 = rVar.f34580y;
            if (z13 != null && colorStateList != null) {
                z13.setTextColor(colorStateList);
            }
            rVar.a(rVar.f34580y, 1);
            rVar.f34580y.setAccessibilityDelegate(new q(rVar));
        } else {
            rVar.c();
            int i10 = rVar.n;
            if (i10 == 2) {
                rVar.f34570o = 0;
            }
            rVar.i(i10, rVar.f34570o, rVar.h(rVar.f34580y, BuildConfig.FLAVOR));
            rVar.g(rVar.f34580y, 1);
            rVar.f34580y = null;
            textInputLayout.t();
            textInputLayout.z();
        }
        rVar.f34579x = z10;
    }

    public void setHelperTextTextAppearance(int i5) {
        r rVar = this.f31192s0;
        rVar.f34581z = i5;
        Z z10 = rVar.f34580y;
        if (z10 != null) {
            z10.setTextAppearance(i5);
        }
    }

    public void setHint(CharSequence charSequence) {
        if (this.f31149L0) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setHintAnimationEnabled(boolean z10) {
        this.f31140D1 = z10;
    }

    public void setHintEnabled(boolean z10) {
        if (z10 != this.f31149L0) {
            this.f31149L0 = z10;
            if (z10) {
                CharSequence hint = this.f31180m0.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.f31150M0)) {
                        setHint(hint);
                    }
                    this.f31180m0.setHint((CharSequence) null);
                }
                this.f31151N0 = true;
            } else {
                this.f31151N0 = false;
                if (!TextUtils.isEmpty(this.f31150M0) && TextUtils.isEmpty(this.f31180m0.getHint())) {
                    this.f31180m0.setHint(this.f31150M0);
                }
                setHintInternal(null);
            }
            if (this.f31180m0 != null) {
                v();
            }
        }
    }

    public void setHintMaxLines(int i5) {
        b bVar = this.f31136B1;
        if (i5 != bVar.f24644f0) {
            bVar.f24644f0 = i5;
            bVar.j(false);
        }
        if (i5 != bVar.f24642e0) {
            bVar.f24642e0 = i5;
            bVar.j(false);
        }
        requestLayout();
    }

    public void setHintTextAppearance(int i5) {
        b bVar = this.f31136B1;
        TextInputLayout textInputLayout = bVar.f24633a;
        c9.c cVar = new c9.c(textInputLayout.getContext(), i5);
        ColorStateList colorStateList = cVar.f27901k;
        if (colorStateList != null) {
            bVar.f24653k = colorStateList;
        }
        float f3 = cVar.f27902l;
        if (f3 != 0.0f) {
            bVar.f24649i = f3;
        }
        ColorStateList colorStateList2 = cVar.f27891a;
        if (colorStateList2 != null) {
            bVar.f24628V = colorStateList2;
        }
        bVar.f24626T = cVar.f27896f;
        bVar.f24627U = cVar.f27897g;
        bVar.f24625S = cVar.f27898h;
        bVar.f24629W = cVar.f27900j;
        C2183a c2183a = bVar.f24667z;
        if (c2183a != null) {
            c2183a.f27886c = true;
        }
        o oVar = new o(bVar, 11);
        cVar.a();
        bVar.f24667z = new C2183a(oVar, cVar.f27904p);
        cVar.b(textInputLayout.getContext(), bVar.f24667z);
        bVar.j(false);
        this.f31187p1 = bVar.f24653k;
        if (this.f31180m0 != null) {
            w(false, false);
            v();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.f31187p1 != colorStateList) {
            if (this.f31185o1 == null) {
                b bVar = this.f31136B1;
                if (bVar.f24653k != colorStateList) {
                    bVar.f24653k = colorStateList;
                    bVar.j(false);
                }
            }
            this.f31187p1 = colorStateList;
            if (this.f31180m0 != null) {
                w(false, false);
            }
        }
    }

    public void setLengthCounter(z zVar) {
        this.f31200w0 = zVar;
    }

    public void setMaxEms(int i5) {
        this.f31186p0 = i5;
        EditText editText = this.f31180m0;
        if (editText == null || i5 == -1) {
            return;
        }
        editText.setMaxEms(i5);
    }

    public void setMaxWidth(int i5) {
        this.f31190r0 = i5;
        EditText editText = this.f31180m0;
        if (editText == null || i5 == -1) {
            return;
        }
        editText.setMaxWidth(i5);
    }

    public void setMaxWidthResource(int i5) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i5));
    }

    public void setMinEms(int i5) {
        this.f31184o0 = i5;
        EditText editText = this.f31180m0;
        if (editText == null || i5 == -1) {
            return;
        }
        editText.setMinEms(i5);
    }

    public void setMinWidth(int i5) {
        this.f31188q0 = i5;
        EditText editText = this.f31180m0;
        if (editText == null || i5 == -1) {
            return;
        }
        editText.setMinWidth(i5);
    }

    public void setMinWidthResource(int i5) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i5));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i5) {
        n nVar = this.f31176k0;
        nVar.f34534o0.setContentDescription(i5 != 0 ? nVar.getResources().getText(i5) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i5) {
        n nVar = this.f31176k0;
        nVar.f34534o0.setImageDrawable(i5 != 0 ? F5.a(i5, nVar.getContext()) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z10) {
        n nVar = this.f31176k0;
        if (z10 && nVar.f34536q0 != 1) {
            nVar.g(1);
        } else if (z10) {
            nVar.getClass();
        } else {
            nVar.g(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        n nVar = this.f31176k0;
        nVar.f34538s0 = colorStateList;
        R4.a(nVar.f34528i0, nVar.f34534o0, colorStateList, nVar.f34539t0);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        n nVar = this.f31176k0;
        nVar.f34539t0 = mode;
        R4.a(nVar.f34528i0, nVar.f34534o0, nVar.f34538s0, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.f31137C0 == null) {
            Z z10 = new Z(getContext(), null);
            this.f31137C0 = z10;
            z10.setId(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.textinput_placeholder);
            this.f31137C0.setImportantForAccessibility(1);
            this.f31137C0.setAccessibilityLiveRegion(1);
            C5099h c5099hF = f();
            this.f31142F0 = c5099hF;
            c5099hF.f41087Y = 67L;
            this.f31144G0 = f();
            setPlaceholderTextAppearance(this.f31141E0);
            setPlaceholderTextColor(this.f31139D0);
            V.o(this.f31137C0, new d(4));
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.f31135B0) {
                setPlaceholderTextEnabled(true);
            }
            this.f31133A0 = charSequence;
        }
        EditText editText = this.f31180m0;
        x(editText != null ? editText.getText() : null);
    }

    public void setPlaceholderTextAppearance(int i5) {
        this.f31141E0 = i5;
        Z z10 = this.f31137C0;
        if (z10 != null) {
            z10.setTextAppearance(i5);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.f31139D0 != colorStateList) {
            this.f31139D0 = colorStateList;
            Z z10 = this.f31137C0;
            if (z10 == null || colorStateList == null) {
                return;
            }
            z10.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        w wVar = this.f31174j0;
        wVar.getClass();
        wVar.f34600k0 = TextUtils.isEmpty(charSequence) ? null : charSequence;
        wVar.f34599j0.setText(charSequence);
        wVar.e();
    }

    public void setPrefixTextAppearance(int i5) {
        this.f31174j0.f34599j0.setTextAppearance(i5);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.f31174j0.f34599j0.setTextColor(colorStateList);
    }

    public void setShapeAppearanceModel(m mVar) {
        i iVar = this.f31152O0;
        if (iVar == null || iVar.f33471Y.f33445a == mVar) {
            return;
        }
        this.f31158U0 = mVar;
        c();
    }

    public void setStartIconCheckable(boolean z10) {
        this.f31174j0.f34601l0.setCheckable(z10);
    }

    public void setStartIconContentDescription(int i5) {
        setStartIconContentDescription(i5 != 0 ? getResources().getText(i5) : null);
    }

    public void setStartIconDrawable(int i5) {
        setStartIconDrawable(i5 != 0 ? F5.a(i5, getContext()) : null);
    }

    public void setStartIconMinSize(int i5) {
        w wVar = this.f31174j0;
        if (i5 < 0) {
            wVar.getClass();
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (i5 != wVar.f34604o0) {
            wVar.f34604o0 = i5;
            CheckableImageButton checkableImageButton = wVar.f34601l0;
            checkableImageButton.setMinimumWidth(i5);
            checkableImageButton.setMinimumHeight(i5);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        w wVar = this.f31174j0;
        CheckableImageButton checkableImageButton = wVar.f34601l0;
        View.OnLongClickListener onLongClickListener = wVar.f34606q0;
        checkableImageButton.setOnClickListener(onClickListener);
        R4.e(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        w wVar = this.f31174j0;
        wVar.f34606q0 = onLongClickListener;
        CheckableImageButton checkableImageButton = wVar.f34601l0;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        R4.e(checkableImageButton, onLongClickListener);
    }

    public void setStartIconScaleType(ImageView.ScaleType scaleType) {
        w wVar = this.f31174j0;
        wVar.f34605p0 = scaleType;
        wVar.f34601l0.setScaleType(scaleType);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        w wVar = this.f31174j0;
        if (wVar.f34602m0 != colorStateList) {
            wVar.f34602m0 = colorStateList;
            R4.a(wVar.f34598i0, wVar.f34601l0, colorStateList, wVar.f34603n0);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        w wVar = this.f31174j0;
        if (wVar.f34603n0 != mode) {
            wVar.f34603n0 = mode;
            R4.a(wVar.f34598i0, wVar.f34601l0, wVar.f34602m0, mode);
        }
    }

    public void setStartIconVisible(boolean z10) {
        this.f31174j0.c(z10);
    }

    public void setSuffixText(CharSequence charSequence) {
        n nVar = this.f31176k0;
        nVar.getClass();
        nVar.f34543x0 = TextUtils.isEmpty(charSequence) ? null : charSequence;
        nVar.f34544y0.setText(charSequence);
        nVar.n();
    }

    public void setSuffixTextAppearance(int i5) {
        this.f31176k0.f34544y0.setTextAppearance(i5);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.f31176k0.f34544y0.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(y yVar) {
        EditText editText = this.f31180m0;
        if (editText != null) {
            V.o(editText, yVar);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.f31171h1) {
            this.f31171h1 = typeface;
            this.f31136B1.n(typeface);
            r rVar = this.f31192s0;
            if (typeface != rVar.f34557B) {
                rVar.f34557B = typeface;
                Z z10 = rVar.f34573r;
                if (z10 != null) {
                    z10.setTypeface(typeface);
                }
                Z z11 = rVar.f34580y;
                if (z11 != null) {
                    z11.setTypeface(typeface);
                }
            }
            Z z12 = this.f31202x0;
            if (z12 != null) {
                z12.setTypeface(typeface);
            }
        }
    }

    public final void t() {
        Drawable background;
        Z z10;
        EditText editText = this.f31180m0;
        if (editText == null || this.f31161X0 != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = AbstractC4768j0.f39339a;
        Drawable drawableMutate = background.mutate();
        if (o()) {
            drawableMutate.setColorFilter(q.r.c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.f31198v0 && (z10 = this.f31202x0) != null) {
            drawableMutate.setColorFilter(q.r.c(z10.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.f31180m0.refreshDrawableState();
        }
    }

    public final void u() {
        EditText editText = this.f31180m0;
        if (editText == null || this.f31152O0 == null) {
            return;
        }
        if ((this.f31155R0 || editText.getBackground() == null) && this.f31161X0 != 0) {
            this.f31180m0.setBackground(getEditTextBoxBackground());
            this.f31155R0 = true;
        }
    }

    public final void v() {
        if (this.f31161X0 != 1) {
            FrameLayout frameLayout = this.f31172i0;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iE = e();
            if (iE != layoutParams.topMargin) {
                layoutParams.topMargin = iE;
                frameLayout.requestLayout();
            }
        }
    }

    public final void w(boolean z10, boolean z11) {
        ColorStateList colorStateList;
        Z z12;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.f31180m0;
        boolean z13 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.f31180m0;
        boolean z14 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.f31185o1;
        b bVar = this.f31136B1;
        if (colorStateList2 != null) {
            bVar.k(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.f31185o1;
            bVar.k(ColorStateList.valueOf(colorStateList3 != null ? colorStateList3.getColorForState(new int[]{-16842910}, this.f31205y1) : this.f31205y1));
        } else if (o()) {
            Z z15 = this.f31192s0.f34573r;
            bVar.k(z15 != null ? z15.getTextColors() : null);
        } else if (this.f31198v0 && (z12 = this.f31202x0) != null) {
            bVar.k(z12.getTextColors());
        } else if (z14 && (colorStateList = this.f31187p1) != null && bVar.f24653k != colorStateList) {
            bVar.f24653k = colorStateList;
            bVar.j(false);
        }
        n nVar = this.f31176k0;
        w wVar = this.f31174j0;
        if (z13 || !this.f31138C1 || (isEnabled() && z14)) {
            if (z11 || this.f31134A1) {
                ValueAnimator valueAnimator = this.E1;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.E1.cancel();
                }
                if (z10 && this.f31140D1) {
                    b(1.0f);
                } else {
                    bVar.m(1.0f);
                }
                this.f31134A1 = false;
                if (g()) {
                    l();
                }
                EditText editText3 = this.f31180m0;
                x(editText3 != null ? editText3.getText() : null);
                wVar.f34607r0 = false;
                wVar.e();
                nVar.f34545z0 = false;
                nVar.n();
                return;
            }
            return;
        }
        if (z11 || !this.f31134A1) {
            ValueAnimator valueAnimator2 = this.E1;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.E1.cancel();
            }
            if (z10 && this.f31140D1) {
                b(0.0f);
            } else {
                bVar.m(0.0f);
            }
            if (g() && !((g) this.f31152O0).f34506L0.f34504r.isEmpty() && g()) {
                ((g) this.f31152O0).t(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.f31134A1 = true;
            Z z16 = this.f31137C0;
            if (z16 != null && this.f31135B0) {
                z16.setText((CharSequence) null);
                p.a(this.f31172i0, this.f31144G0);
                this.f31137C0.setVisibility(4);
            }
            wVar.f34607r0 = true;
            wVar.e();
            nVar.f34545z0 = true;
            nVar.n();
        }
    }

    public final void x(Editable editable) {
        ((j) this.f31200w0).getClass();
        int length = editable != null ? editable.length() : 0;
        FrameLayout frameLayout = this.f31172i0;
        if (length != 0 || this.f31134A1) {
            Z z10 = this.f31137C0;
            if (z10 == null || !this.f31135B0) {
                return;
            }
            z10.setText((CharSequence) null);
            p.a(frameLayout, this.f31144G0);
            this.f31137C0.setVisibility(4);
            return;
        }
        if (this.f31137C0 == null || !this.f31135B0 || TextUtils.isEmpty(this.f31133A0)) {
            return;
        }
        this.f31137C0.setText(this.f31133A0);
        p.a(frameLayout, this.f31142F0);
        this.f31137C0.setVisibility(0);
        this.f31137C0.bringToFront();
    }

    public final void y(boolean z10, boolean z11) {
        int defaultColor = this.f31195t1.getDefaultColor();
        int colorForState = this.f31195t1.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.f31195t1.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z10) {
            this.f31166c1 = colorForState2;
        } else if (z11) {
            this.f31166c1 = colorForState;
        } else {
            this.f31166c1 = defaultColor;
        }
    }

    public final void z() {
        Z z10;
        EditText editText;
        EditText editText2;
        if (this.f31152O0 == null || this.f31161X0 == 0) {
            return;
        }
        boolean z11 = false;
        boolean z12 = isFocused() || ((editText2 = this.f31180m0) != null && editText2.hasFocus());
        if (isHovered() || ((editText = this.f31180m0) != null && editText.isHovered())) {
            z11 = true;
        }
        if (!isEnabled()) {
            this.f31166c1 = this.f31205y1;
        } else if (o()) {
            if (this.f31195t1 != null) {
                y(z12, z11);
            } else {
                this.f31166c1 = getErrorCurrentTextColors();
            }
        } else if (!this.f31198v0 || (z10 = this.f31202x0) == null) {
            if (z12) {
                this.f31166c1 = this.f31193s1;
            } else if (z11) {
                this.f31166c1 = this.f31191r1;
            } else {
                this.f31166c1 = this.f31189q1;
            }
        } else if (this.f31195t1 != null) {
            y(z12, z11);
        } else {
            this.f31166c1 = z10.getCurrentTextColor();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            r();
        }
        n nVar = this.f31176k0;
        TextInputLayout textInputLayout = nVar.f34528i0;
        CheckableImageButton checkableImageButton = nVar.f34534o0;
        TextInputLayout textInputLayout2 = nVar.f34528i0;
        nVar.l();
        R4.d(textInputLayout2, nVar.f34530k0, nVar.f34531l0);
        R4.d(textInputLayout2, checkableImageButton, nVar.f34538s0);
        if (nVar.b() instanceof i9.k) {
            if (!textInputLayout.o() || checkableImageButton.getDrawable() == null) {
                R4.a(textInputLayout, checkableImageButton, nVar.f34538s0, nVar.f34539t0);
            } else {
                Drawable drawableMutate = checkableImageButton.getDrawable().mutate();
                drawableMutate.setTint(textInputLayout.getErrorCurrentTextColors());
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        w wVar = this.f31174j0;
        R4.d(wVar.f34598i0, wVar.f34601l0, wVar.f34602m0);
        if (this.f31161X0 == 2) {
            int i5 = this.f31163Z0;
            if (z12 && isEnabled()) {
                this.f31163Z0 = this.f31165b1;
            } else {
                this.f31163Z0 = this.f31164a1;
            }
            if (this.f31163Z0 != i5 && g() && !this.f31134A1) {
                if (g()) {
                    ((g) this.f31152O0).t(0.0f, 0.0f, 0.0f, 0.0f);
                }
                l();
            }
        }
        if (this.f31161X0 == 1) {
            if (!isEnabled()) {
                this.f31167d1 = this.f31199v1;
            } else if (z11 && !z12) {
                this.f31167d1 = this.f31203x1;
            } else if (z12) {
                this.f31167d1 = this.f31201w1;
            } else {
                this.f31167d1 = this.f31197u1;
            }
        }
        c();
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f31174j0.f34601l0;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.f31174j0.b(drawable);
    }

    public void setHint(int i5) {
        setHint(i5 != 0 ? getResources().getText(i5) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.f31176k0.f34534o0.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.f31176k0.f34534o0.setImageDrawable(drawable);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.f31176k0.i(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f31176k0.f34534o0;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setEndIconDrawable(Drawable drawable) {
        n nVar = this.f31176k0;
        TextInputLayout textInputLayout = nVar.f34528i0;
        CheckableImageButton checkableImageButton = nVar.f34534o0;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            R4.a(textInputLayout, checkableImageButton, nVar.f34538s0, nVar.f34539t0);
            R4.d(textInputLayout, checkableImageButton, nVar.f34538s0);
        }
    }
}
