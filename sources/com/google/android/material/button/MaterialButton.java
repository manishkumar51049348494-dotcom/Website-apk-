package com.google.android.material.button;

import A0.c;
import B2.AbstractC0235e;
import C.g;
import R8.a;
import R8.b;
import R8.d;
import R8.e;
import Z8.k;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import d9.AbstractC3417a;
import f9.C3525a;
import f9.i;
import f9.l;
import f9.m;
import f9.v;
import f9.x;
import f9.z;
import java.util.Iterator;
import java.util.LinkedHashSet;
import k9.AbstractC4062a;
import p3.C4622d;
import p3.C4623e;
import q.C4777o;
import u8.AbstractC5434s0;
import u8.F5;
import v8.AbstractC5630g4;
import v8.AbstractC5636h4;

/* JADX INFO: loaded from: classes.dex */
public class MaterialButton extends C4777o implements Checkable, v {

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public static final int[] f30939N0 = {R.attr.state_checkable};

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public static final int[] f30940O0 = {R.attr.state_checked};

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public static final a f30941P0 = new a();

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public float f30942A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f30943B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f30944C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public LinearLayout.LayoutParams f30945D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f30946E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f30947F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f30948G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f30949H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public z f30950I0;
    public int J0;
    public float K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public float f30951L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public C4622d f30952M0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final e f30953l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final LinkedHashSet f30954m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public b f30955n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public PorterDuff.Mode f30956o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public ColorStateList f30957p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Drawable f30958q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public String f30959r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f30960s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f30961t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f30962u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f30963v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f30964w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f30965x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f30966y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f30967z0;

    public MaterialButton(Context context, AttributeSet attributeSet) {
        super(AbstractC4062a.b(context, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.materialButtonStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Button, new int[]{com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.materialSizeOverlay}), attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.materialButtonStyle);
        this.f30954m0 = new LinkedHashSet();
        this.f30964w0 = false;
        this.f30965x0 = false;
        this.f30967z0 = -1;
        this.f30942A0 = -1.0f;
        this.f30943B0 = -1;
        this.f30944C0 = -1;
        this.f30949H0 = -1;
        Context context2 = getContext();
        TypedArray typedArrayE = k.e(context2, attributeSet, L8.a.f12398k, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.materialButtonStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.f30963v0 = typedArrayE.getDimensionPixelSize(13, 0);
        int i5 = typedArrayE.getInt(16, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f30956o0 = k.f(i5, mode);
        this.f30957p0 = AbstractC5636h4.a(getContext(), typedArrayE, 15);
        this.f30958q0 = AbstractC5636h4.c(getContext(), typedArrayE, 11);
        this.f30966y0 = typedArrayE.getInteger(12, 1);
        this.f30960s0 = typedArrayE.getDimensionPixelSize(14, 0);
        x xVarB = x.b(context2, typedArrayE, 19);
        m mVarC = xVarB != null ? xVarB.c() : m.b(context2, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.materialButtonStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Button).a();
        boolean z10 = typedArrayE.getBoolean(17, false);
        e eVar = new e(this, mVarC);
        this.f30953l0 = eVar;
        eVar.f18826f = typedArrayE.getDimensionPixelOffset(2, 0);
        eVar.f18827g = typedArrayE.getDimensionPixelOffset(3, 0);
        eVar.f18828h = typedArrayE.getDimensionPixelOffset(4, 0);
        eVar.f18829i = typedArrayE.getDimensionPixelOffset(5, 0);
        if (typedArrayE.hasValue(9)) {
            int dimensionPixelSize = typedArrayE.getDimensionPixelSize(9, -1);
            eVar.f18830j = dimensionPixelSize;
            float f3 = dimensionPixelSize;
            l lVarF = eVar.f18822b.f();
            lVarF.f33496e = new C3525a(f3);
            lVarF.f33497f = new C3525a(f3);
            lVarF.f33498g = new C3525a(f3);
            lVarF.f33499h = new C3525a(f3);
            eVar.f18822b = lVarF.a();
            eVar.f18823c = null;
            eVar.d();
            eVar.f18837s = true;
        }
        eVar.f18831k = typedArrayE.getDimensionPixelSize(22, 0);
        eVar.f18832l = k.f(typedArrayE.getInt(8, -1), mode);
        eVar.m = AbstractC5636h4.a(getContext(), typedArrayE, 7);
        eVar.n = AbstractC5636h4.a(getContext(), typedArrayE, 21);
        eVar.f18833o = AbstractC5636h4.a(getContext(), typedArrayE, 18);
        eVar.f18838t = typedArrayE.getBoolean(6, false);
        eVar.f18841w = typedArrayE.getDimensionPixelSize(10, 0);
        eVar.f18839u = typedArrayE.getBoolean(23, true);
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayE.hasValue(0)) {
            eVar.f18836r = true;
            setSupportBackgroundTintList(eVar.m);
            setSupportBackgroundTintMode(eVar.f18832l);
        } else {
            eVar.c();
        }
        setPaddingRelative(paddingStart + eVar.f18826f, paddingTop + eVar.f18828h, paddingEnd + eVar.f18827g, paddingBottom + eVar.f18829i);
        setCheckedInternal(typedArrayE.getBoolean(1, false));
        if (xVarB != null) {
            eVar.f18824d = d();
            if (eVar.f18823c != null) {
                eVar.d();
            }
            eVar.f18823c = xVarB;
            eVar.d();
        }
        setOpticalCenterEnabled(z10);
        typedArrayE.recycle();
        setCompoundDrawablePadding(this.f30963v0);
        h(this.f30958q0 != null);
    }

    public static /* synthetic */ void a(MaterialButton materialButton) {
        materialButton.f30947F0 = materialButton.getOpticalCenterShift();
        materialButton.j();
        materialButton.invalidate();
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        return textAlignment != 1 ? (textAlignment == 6 || textAlignment == 3) ? Layout.Alignment.ALIGN_OPPOSITE : textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER : getGravityTextAlignment();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getDisplayedWidthIncrease() {
        return this.K0;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        return gravity != 1 ? (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    private int getOpticalCenterShift() {
        i iVarA;
        if (this.f30946E0 && this.f30948G0 && (iVarA = this.f30953l0.a(false)) != null) {
            return (int) (iVarA.h() * 0.11f);
        }
        return 0;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float fMax = 0.0f;
        for (int i5 = 0; i5 < lineCount; i5++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i5));
        }
        return (int) Math.ceil(fMax);
    }

    private void setCheckedInternal(boolean z10) {
        e eVar = this.f30953l0;
        if (eVar == null || !eVar.f18838t || this.f30964w0 == z10) {
            return;
        }
        this.f30964w0 = z10;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z11 = this.f30964w0;
            if (!materialButtonToggleGroup.f30970t0) {
                materialButtonToggleGroup.f(getId(), z11);
            }
        }
        if (this.f30965x0) {
            return;
        }
        this.f30965x0 = true;
        Iterator it = this.f30954m0.iterator();
        if (it.hasNext()) {
            throw c.f(it);
        }
        this.f30965x0 = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDisplayedWidthIncrease(float f3) {
        MaterialButton materialButton;
        MaterialButton materialButton2;
        if (this.K0 != f3) {
            this.K0 = f3;
            j();
            invalidate();
            if (getParent() instanceof d) {
                d dVar = (d) getParent();
                int i5 = (int) this.K0;
                int iIndexOfChild = dVar.indexOfChild(this);
                if (iIndexOfChild < 0) {
                    return;
                }
                int i10 = iIndexOfChild - 1;
                while (true) {
                    materialButton = null;
                    if (i10 < 0) {
                        materialButton2 = null;
                        break;
                    } else {
                        if (dVar.c(i10)) {
                            materialButton2 = (MaterialButton) dVar.getChildAt(i10);
                            break;
                        }
                        i10--;
                    }
                }
                int childCount = dVar.getChildCount();
                while (true) {
                    iIndexOfChild++;
                    if (iIndexOfChild >= childCount) {
                        break;
                    } else if (dVar.c(iIndexOfChild)) {
                        materialButton = (MaterialButton) dVar.getChildAt(iIndexOfChild);
                        break;
                    }
                }
                if (materialButton2 == null && materialButton == null) {
                    return;
                }
                if (materialButton2 == null) {
                    materialButton.setDisplayedWidthDecrease(i5);
                }
                if (materialButton == null) {
                    materialButton2.setDisplayedWidthDecrease(i5);
                }
                if (materialButton2 == null || materialButton == null) {
                    return;
                }
                materialButton2.setDisplayedWidthDecrease(i5 / 2);
                materialButton.setDisplayedWidthDecrease((i5 + 1) / 2);
            }
        }
    }

    public final C4623e d() {
        Context context = getContext();
        TypedValue typedValueA = AbstractC5630g4.a(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.motionSpringFastSpatial, context);
        int[] iArr = L8.a.f12405t;
        TypedArray typedArrayObtainStyledAttributes = typedValueA == null ? context.obtainStyledAttributes(null, iArr, 0, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Motion_Material3_Spring_Standard_Fast_Spatial) : context.obtainStyledAttributes(typedValueA.resourceId, iArr);
        C4623e c4623e = new C4623e();
        try {
            float f3 = typedArrayObtainStyledAttributes.getFloat(1, Float.MIN_VALUE);
            if (f3 == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have stiffness value.");
            }
            float f8 = typedArrayObtainStyledAttributes.getFloat(0, Float.MIN_VALUE);
            if (f8 == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have a damping value.");
            }
            if (f3 <= 0.0f) {
                throw new IllegalArgumentException("Spring stiffness constant must be positive.");
            }
            c4623e.f38611a = Math.sqrt(f3);
            c4623e.f38613c = false;
            if (f8 < 0.0f) {
                throw new IllegalArgumentException("Damping ratio must be non-negative");
            }
            c4623e.f38612b = f8;
            c4623e.f38613c = false;
            typedArrayObtainStyledAttributes.recycle();
            return c4623e;
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    public final boolean e() {
        e eVar = this.f30953l0;
        return (eVar == null || eVar.f18836r) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(boolean r9) {
        /*
            r8 = this;
            f9.z r0 = r8.f30950I0
            if (r0 != 0) goto L6
            goto L85
        L6:
            p3.d r0 = r8.f30952M0
            if (r0 != 0) goto L19
            p3.d r0 = new p3.d
            R8.a r1 = com.google.android.material.button.MaterialButton.f30941P0
            r0.<init>(r8, r1)
            r8.f30952M0 = r0
            p3.e r1 = r8.d()
            r0.f38608j = r1
        L19:
            boolean r0 = r8.f30948G0
            if (r0 == 0) goto L85
            int r0 = r8.J0
            f9.z r1 = r8.f30950I0
            int[] r2 = r8.getDrawableState()
            int[][] r3 = r1.f33551c
            r4 = 0
            r5 = r4
        L29:
            int r6 = r1.f33549a
            r7 = -1
            if (r5 >= r6) goto L3a
            r6 = r3[r5]
            boolean r6 = android.util.StateSet.stateSetMatches(r6, r2)
            if (r6 == 0) goto L37
            goto L3b
        L37:
            int r5 = r5 + 1
            goto L29
        L3a:
            r5 = r7
        L3b:
            if (r5 >= 0) goto L54
            int[] r2 = android.util.StateSet.WILD_CARD
            int[][] r3 = r1.f33551c
            r5 = r4
        L42:
            int r6 = r1.f33549a
            if (r5 >= r6) goto L53
            r6 = r3[r5]
            boolean r6 = android.util.StateSet.stateSetMatches(r6, r2)
            if (r6 == 0) goto L50
            r7 = r5
            goto L53
        L50:
            int r5 = r5 + 1
            goto L42
        L53:
            r5 = r7
        L54:
            if (r5 >= 0) goto L59
            W6.z r1 = r1.f33550b
            goto L5d
        L59:
            W6.z[] r1 = r1.f33552d
            r1 = r1[r5]
        L5d:
            java.lang.Object r1 = r1.f22896Y
            f9.y r1 = (f9.y) r1
            int r2 = r8.getWidth()
            float r3 = r1.f33548b
            int r1 = r1.f33547a
            r5 = 1
            if (r1 != r5) goto L70
            float r1 = (float) r2
            float r3 = r3 * r1
        L6e:
            int r4 = (int) r3
            goto L74
        L70:
            r2 = 2
            if (r1 != r2) goto L74
            goto L6e
        L74:
            int r0 = java.lang.Math.min(r0, r4)
            p3.d r1 = r8.f30952M0
            float r0 = (float) r0
            r1.a(r0)
            if (r9 == 0) goto L85
            p3.d r9 = r8.f30952M0
            r9.d()
        L85:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.button.MaterialButton.f(boolean):void");
    }

    public final void g() {
        int i5 = this.f30966y0;
        if (i5 == 1 || i5 == 2) {
            setCompoundDrawablesRelative(this.f30958q0, null, null, null);
            return;
        }
        if (i5 == 3 || i5 == 4) {
            setCompoundDrawablesRelative(null, null, this.f30958q0, null);
        } else if (i5 == 16 || i5 == 32) {
            setCompoundDrawablesRelative(null, this.f30958q0, null, null);
        }
    }

    public String getA11yClassName() {
        if (!TextUtils.isEmpty(this.f30959r0)) {
            return this.f30959r0;
        }
        e eVar = this.f30953l0;
        return ((eVar == null || !eVar.f18838t) ? Button.class : CompoundButton.class).getName();
    }

    public int getAllowedWidthDecrease() {
        return this.f30949H0;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (e()) {
            return this.f30953l0.f18830j;
        }
        return 0;
    }

    public C4623e getCornerSpringForce() {
        return this.f30953l0.f18824d;
    }

    public Drawable getIcon() {
        return this.f30958q0;
    }

    public int getIconGravity() {
        return this.f30966y0;
    }

    public int getIconPadding() {
        return this.f30963v0;
    }

    public int getIconSize() {
        return this.f30960s0;
    }

    public ColorStateList getIconTint() {
        return this.f30957p0;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.f30956o0;
    }

    public int getInsetBottom() {
        return this.f30953l0.f18829i;
    }

    public int getInsetTop() {
        return this.f30953l0.f18828h;
    }

    public ColorStateList getRippleColor() {
        if (e()) {
            return this.f30953l0.f18833o;
        }
        return null;
    }

    public m getShapeAppearanceModel() {
        if (e()) {
            return this.f30953l0.f18822b;
        }
        throw new IllegalStateException("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    public x getStateListShapeAppearanceModel() {
        if (e()) {
            return this.f30953l0.f18823c;
        }
        throw new IllegalStateException("Attempted to get StateListShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    public ColorStateList getStrokeColor() {
        if (e()) {
            return this.f30953l0.n;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (e()) {
            return this.f30953l0.f18831k;
        }
        return 0;
    }

    @Override // q.C4777o
    public ColorStateList getSupportBackgroundTintList() {
        return e() ? this.f30953l0.m : super.getSupportBackgroundTintList();
    }

    @Override // q.C4777o
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return e() ? this.f30953l0.f18832l : super.getSupportBackgroundTintMode();
    }

    public final void h(boolean z10) {
        Drawable drawable = this.f30958q0;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.f30958q0 = drawableMutate;
            drawableMutate.setTintList(this.f30957p0);
            PorterDuff.Mode mode = this.f30956o0;
            if (mode != null) {
                this.f30958q0.setTintMode(mode);
            }
            int intrinsicWidth = this.f30960s0;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.f30958q0.getIntrinsicWidth();
            }
            int intrinsicHeight = this.f30960s0;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f30958q0.getIntrinsicHeight();
            }
            Drawable drawable2 = this.f30958q0;
            int i5 = this.f30961t0;
            int i10 = this.f30962u0;
            drawable2.setBounds(i5, i10, intrinsicWidth + i5, intrinsicHeight + i10);
            this.f30958q0.setVisible(true, z10);
        }
        if (z10) {
            g();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        int i11 = this.f30966y0;
        if (((i11 == 1 || i11 == 2) && drawable3 != this.f30958q0) || (((i11 == 3 || i11 == 4) && drawable5 != this.f30958q0) || ((i11 == 16 || i11 == 32) && drawable4 != this.f30958q0))) {
            g();
        }
    }

    public final void i(int i5, int i10) {
        if (this.f30958q0 == null || getLayout() == null) {
            return;
        }
        int i11 = this.f30966y0;
        if (i11 != 1 && i11 != 2 && i11 != 3 && i11 != 4) {
            if (i11 == 16 || i11 == 32) {
                this.f30961t0 = 0;
                if (i11 == 16) {
                    this.f30962u0 = 0;
                    h(false);
                    return;
                }
                int intrinsicHeight = this.f30960s0;
                if (intrinsicHeight == 0) {
                    intrinsicHeight = this.f30958q0.getIntrinsicHeight();
                }
                int iMax = Math.max(0, (((((i10 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.f30963v0) - getPaddingBottom()) / 2);
                if (this.f30962u0 != iMax) {
                    this.f30962u0 = iMax;
                    h(false);
                    return;
                }
                return;
            }
            return;
        }
        this.f30962u0 = 0;
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        int i12 = this.f30966y0;
        if (i12 == 1 || i12 == 3 || ((i12 == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i12 == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE))) {
            this.f30961t0 = 0;
            h(false);
            return;
        }
        int intrinsicWidth = this.f30960s0;
        if (intrinsicWidth == 0) {
            intrinsicWidth = this.f30958q0.getIntrinsicWidth();
        }
        int textLayoutWidth = ((((i5 - getTextLayoutWidth()) - getPaddingEnd()) - intrinsicWidth) - this.f30963v0) - getPaddingStart();
        if (actualTextAlignment == Layout.Alignment.ALIGN_CENTER) {
            textLayoutWidth /= 2;
        }
        if ((getLayoutDirection() == 1) != (this.f30966y0 == 4)) {
            textLayoutWidth = -textLayoutWidth;
        }
        if (this.f30961t0 != textLayoutWidth) {
            this.f30961t0 = textLayoutWidth;
            h(false);
        }
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f30964w0;
    }

    public final void j() {
        int i5 = (int) (this.K0 - this.f30951L0);
        int i10 = (i5 / 2) + this.f30947F0;
        getLayoutParams().width = (int) (this.f30942A0 + i5);
        setPaddingRelative(this.f30943B0 + i10, getPaddingTop(), (this.f30944C0 + i5) - i10, getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (e()) {
            AbstractC5434s0.d(this, this.f30953l0.a(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i5) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i5 + 2);
        e eVar = this.f30953l0;
        if (eVar != null && eVar.f18838t) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f30939N0);
        }
        if (this.f30964w0) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f30940O0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // q.C4777o, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.f30964w0);
    }

    @Override // q.C4777o, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        e eVar = this.f30953l0;
        accessibilityNodeInfo.setCheckable(eVar != null && eVar.f18838t);
        accessibilityNodeInfo.setChecked(this.f30964w0);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // q.C4777o, android.widget.TextView, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        int i13;
        super.onLayout(z10, i5, i10, i11, i12);
        i(getMeasuredWidth(), getMeasuredHeight());
        int i14 = getResources().getConfiguration().orientation;
        if (this.f30967z0 != i14) {
            this.f30967z0 = i14;
            this.f30942A0 = -1.0f;
        }
        if (this.f30942A0 == -1.0f) {
            this.f30942A0 = getMeasuredWidth();
            if (this.f30945D0 == null && (getParent() instanceof d) && ((d) getParent()).getButtonSizeChange() != null) {
                this.f30945D0 = (LinearLayout.LayoutParams) getLayoutParams();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.f30945D0);
                layoutParams.width = (int) this.f30942A0;
                setLayoutParams(layoutParams);
            }
        }
        boolean z11 = false;
        if (this.f30949H0 == -1) {
            if (this.f30958q0 == null) {
                i13 = 0;
            } else {
                int iconPadding = getIconPadding();
                int intrinsicWidth = this.f30960s0;
                if (intrinsicWidth == 0) {
                    intrinsicWidth = this.f30958q0.getIntrinsicWidth();
                }
                i13 = iconPadding + intrinsicWidth;
            }
            this.f30949H0 = (getMeasuredWidth() - getTextLayoutWidth()) - i13;
        }
        if (this.f30943B0 == -1) {
            this.f30943B0 = getPaddingStart();
        }
        if (this.f30944C0 == -1) {
            this.f30944C0 = getPaddingEnd();
        }
        if ((getParent() instanceof d) && ((d) getParent()).getOrientation() == 0) {
            z11 = true;
        }
        this.f30948G0 = z11;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof R8.c)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        R8.c cVar = (R8.c) parcelable;
        super.onRestoreInstanceState(cVar.f33899X);
        setChecked(cVar.f18810Z);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        R8.c cVar = new R8.c(super.onSaveInstanceState());
        cVar.f18810Z = this.f30964w0;
        return cVar;
    }

    @Override // q.C4777o, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i5, int i10, int i11) {
        super.onTextChanged(charSequence, i5, i10, i11);
        i(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (isEnabled() && this.f30953l0.f18839u) {
            toggle();
        }
        return super.performClick();
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.f30958q0 != null) {
            if (this.f30958q0.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public void setA11yClassName(String str) {
        this.f30959r0 = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i5) {
        if (!e()) {
            super.setBackgroundColor(i5);
            return;
        }
        e eVar = this.f30953l0;
        if (eVar.a(false) != null) {
            eVar.a(false).setTint(i5);
        }
    }

    @Override // q.C4777o, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!e()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
        e eVar = this.f30953l0;
        eVar.f18836r = true;
        MaterialButton materialButton = eVar.f18821a;
        materialButton.setSupportBackgroundTintList(eVar.m);
        materialButton.setSupportBackgroundTintMode(eVar.f18832l);
        super.setBackgroundDrawable(drawable);
    }

    @Override // q.C4777o, android.view.View
    public void setBackgroundResource(int i5) {
        setBackgroundDrawable(i5 != 0 ? F5.a(i5, getContext()) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z10) {
        if (e()) {
            this.f30953l0.f18838t = z10;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z10) {
        setCheckedInternal(z10);
    }

    public void setCornerRadius(int i5) {
        if (e()) {
            e eVar = this.f30953l0;
            if (eVar.f18837s && eVar.f18830j == i5) {
                return;
            }
            eVar.f18830j = i5;
            eVar.f18837s = true;
            float f3 = i5;
            l lVarF = eVar.f18822b.f();
            lVarF.f33496e = new C3525a(f3);
            lVarF.f33497f = new C3525a(f3);
            lVarF.f33498g = new C3525a(f3);
            lVarF.f33499h = new C3525a(f3);
            eVar.f18822b = lVarF.a();
            eVar.f18823c = null;
            eVar.d();
        }
    }

    public void setCornerRadiusResource(int i5) {
        if (e()) {
            setCornerRadius(getResources().getDimensionPixelSize(i5));
        }
    }

    public void setCornerSpringForce(C4623e c4623e) {
        e eVar = this.f30953l0;
        eVar.f18824d = c4623e;
        if (eVar.f18823c != null) {
            eVar.d();
        }
    }

    public void setDisplayedWidthDecrease(int i5) {
        this.f30951L0 = Math.min(i5, this.f30949H0);
        j();
        invalidate();
    }

    @Override // android.view.View
    public void setElevation(float f3) {
        super.setElevation(f3);
        if (e()) {
            this.f30953l0.a(false).m(f3);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.f30958q0 != drawable) {
            this.f30958q0 = drawable;
            h(true);
            i(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i5) {
        if (this.f30966y0 != i5) {
            this.f30966y0 = i5;
            i(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconPadding(int i5) {
        if (this.f30963v0 != i5) {
            this.f30963v0 = i5;
            setCompoundDrawablePadding(i5);
        }
    }

    public void setIconResource(int i5) {
        setIcon(i5 != 0 ? F5.a(i5, getContext()) : null);
    }

    public void setIconSize(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException("iconSize cannot be less than 0");
        }
        if (this.f30960s0 != i5) {
            this.f30960s0 = i5;
            h(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.f30957p0 != colorStateList) {
            this.f30957p0 = colorStateList;
            h(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.f30956o0 != mode) {
            this.f30956o0 = mode;
            h(false);
        }
    }

    public void setIconTintResource(int i5) {
        setIconTint(AbstractC0235e.b(i5, getContext()));
    }

    public void setInsetBottom(int i5) {
        e eVar = this.f30953l0;
        eVar.b(eVar.f18828h, i5);
    }

    public void setInsetTop(int i5) {
        e eVar = this.f30953l0;
        eVar.b(i5, eVar.f18829i);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(b bVar) {
        this.f30955n0 = bVar;
    }

    public void setOpticalCenterEnabled(boolean z10) {
        if (this.f30946E0 != z10) {
            this.f30946E0 = z10;
            e eVar = this.f30953l0;
            if (z10) {
                g gVar = new g(this, 26);
                eVar.f18825e = gVar;
                i iVarA = eVar.a(false);
                if (iVarA != null) {
                    iVarA.f33469I0 = gVar;
                }
            } else {
                eVar.f18825e = null;
                i iVarA2 = eVar.a(false);
                if (iVarA2 != null) {
                    iVarA2.f33469I0 = null;
                }
            }
            post(new P.b(this, 8));
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z10) {
        b bVar = this.f30955n0;
        if (bVar != null) {
            ((MaterialButtonToggleGroup) ((D6.d) bVar).f3931X).invalidate();
        }
        super.setPressed(z10);
        f(false);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (e()) {
            e eVar = this.f30953l0;
            MaterialButton materialButton = eVar.f18821a;
            if (eVar.f18833o != colorStateList) {
                eVar.f18833o = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(AbstractC3417a.a(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i5) {
        if (e()) {
            setRippleColor(AbstractC0235e.b(i5, getContext()));
        }
    }

    @Override // f9.v
    public void setShapeAppearanceModel(m mVar) {
        if (!e()) {
            throw new IllegalStateException("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        e eVar = this.f30953l0;
        eVar.f18822b = mVar;
        eVar.f18823c = null;
        eVar.d();
    }

    public void setShouldDrawSurfaceColorStroke(boolean z10) {
        if (e()) {
            e eVar = this.f30953l0;
            eVar.f18835q = z10;
            eVar.e();
        }
    }

    public void setSizeChange(z zVar) {
        if (this.f30950I0 != zVar) {
            this.f30950I0 = zVar;
            f(true);
        }
    }

    public void setStateListShapeAppearanceModel(x xVar) {
        if (!e()) {
            throw new IllegalStateException("Attempted to set StateListShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        e eVar = this.f30953l0;
        if (eVar.f18824d == null && xVar.d()) {
            eVar.f18824d = d();
            if (eVar.f18823c != null) {
                eVar.d();
            }
        }
        eVar.f18823c = xVar;
        eVar.d();
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (e()) {
            e eVar = this.f30953l0;
            if (eVar.n != colorStateList) {
                eVar.n = colorStateList;
                eVar.e();
            }
        }
    }

    public void setStrokeColorResource(int i5) {
        if (e()) {
            setStrokeColor(AbstractC0235e.b(i5, getContext()));
        }
    }

    public void setStrokeWidth(int i5) {
        if (e()) {
            e eVar = this.f30953l0;
            if (eVar.f18831k != i5) {
                eVar.f18831k = i5;
                eVar.e();
            }
        }
    }

    public void setStrokeWidthResource(int i5) {
        if (e()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i5));
        }
    }

    @Override // q.C4777o
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!e()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        e eVar = this.f30953l0;
        if (eVar.m != colorStateList) {
            eVar.m = colorStateList;
            if (eVar.a(false) != null) {
                eVar.a(false).setTintList(eVar.m);
            }
        }
    }

    @Override // q.C4777o
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!e()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        e eVar = this.f30953l0;
        if (eVar.f18832l != mode) {
            eVar.f18832l = mode;
            if (eVar.a(false) == null || eVar.f18832l == null) {
                return;
            }
            eVar.a(false).setTintMode(eVar.f18832l);
        }
    }

    @Override // android.view.View
    public void setTextAlignment(int i5) {
        super.setTextAlignment(i5);
        i(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setToggleCheckedStateOnClick(boolean z10) {
        this.f30953l0.f18839u = z10;
    }

    @Override // android.widget.TextView
    public void setWidth(int i5) {
        this.f30942A0 = -1.0f;
        super.setWidth(i5);
    }

    public void setWidthChangeMax(int i5) {
        if (this.J0 != i5) {
            this.J0 = i5;
            f(true);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f30964w0);
    }
}
