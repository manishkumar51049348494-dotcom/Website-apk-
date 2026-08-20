package com.google.android.material.chip;

import B2.AbstractC0235e;
import F3.C0484t;
import L8.a;
import N2.g;
import P2.V;
import U8.b;
import U8.d;
import U8.e;
import U8.f;
import Z8.i;
import Z8.k;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import c9.c;
import com.google.firebase.encoders.json.BuildConfig;
import d9.AbstractC3417a;
import f9.m;
import f9.v;
import java.lang.ref.WeakReference;
import java.util.Locale;
import k9.AbstractC4062a;
import q.C4779p;
import u8.AbstractC5434s0;
import u8.F5;
import v8.AbstractC5630g4;
import v8.AbstractC5636h4;

/* JADX INFO: loaded from: classes.dex */
public class Chip extends C4779p implements e, v, Checkable {

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final Rect f30978E0 = new Rect();

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final int[] f30979F0 = {R.attr.state_selected};

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final int[] f30980G0 = {R.attr.state_checkable};

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f30981A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final Rect f30982B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final RectF f30983C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final b f30984D0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public f f30985m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public InsetDrawable f30986n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public RippleDrawable f30987o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public View.OnClickListener f30988p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public CompoundButton.OnCheckedChangeListener f30989q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f30990r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f30991s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f30992t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f30993u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f30994v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f30995w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f30996x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public CharSequence f30997y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final d f30998z0;

    public Chip(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        int resourceId3;
        super(AbstractC4062a.a(context, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.chipStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Chip_Action), attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.chipStyle);
        this.f30982B0 = new Rect();
        this.f30983C0 = new RectF();
        this.f30984D0 = new b(this, 0);
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background") != null) {
                Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                throw new UnsupportedOperationException("Chip does not support multi-line text");
            }
            if (attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627) != 8388627) {
                Log.w("Chip", "Chip text must be vertically center and start aligned");
            }
        }
        f fVar = new f(context2, attributeSet);
        Context context3 = fVar.f22033s1;
        int[] iArr = a.f12390c;
        TypedArray typedArrayE = k.e(context3, attributeSet, iArr, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.chipStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        fVar.f22007S1 = typedArrayE.hasValue(37);
        Context context4 = fVar.f22033s1;
        ColorStateList colorStateListA = AbstractC5636h4.a(context4, typedArrayE, 24);
        if (fVar.f21993L0 != colorStateListA) {
            fVar.f21993L0 = colorStateListA;
            fVar.onStateChange(fVar.getState());
        }
        ColorStateList colorStateListA2 = AbstractC5636h4.a(context4, typedArrayE, 11);
        if (fVar.f21994M0 != colorStateListA2) {
            fVar.f21994M0 = colorStateListA2;
            fVar.onStateChange(fVar.getState());
        }
        float dimension = typedArrayE.getDimension(19, 0.0f);
        if (fVar.f21996N0 != dimension) {
            fVar.f21996N0 = dimension;
            fVar.invalidateSelf();
            fVar.A();
        }
        if (typedArrayE.hasValue(12)) {
            fVar.G(typedArrayE.getDimension(12, 0.0f));
        }
        fVar.L(AbstractC5636h4.a(context4, typedArrayE, 22));
        fVar.M(typedArrayE.getDimension(23, 0.0f));
        fVar.W(AbstractC5636h4.a(context4, typedArrayE, 36));
        CharSequence text = typedArrayE.getText(5);
        text = text == null ? BuildConfig.FLAVOR : text;
        if (!TextUtils.equals(fVar.f22006S0, text)) {
            fVar.f22006S0 = text;
            fVar.f22039y1.f24691d = true;
            fVar.invalidateSelf();
            fVar.A();
        }
        c cVar = (!typedArrayE.hasValue(0) || (resourceId3 = typedArrayE.getResourceId(0, 0)) == 0) ? null : new c(context4, resourceId3);
        cVar.f27902l = typedArrayE.getDimension(1, cVar.f27902l);
        fVar.X(cVar);
        int i5 = typedArrayE.getInt(3, 0);
        if (i5 == 1) {
            fVar.f22001P1 = TextUtils.TruncateAt.START;
        } else if (i5 == 2) {
            fVar.f22001P1 = TextUtils.TruncateAt.MIDDLE;
        } else if (i5 == 3) {
            fVar.f22001P1 = TextUtils.TruncateAt.END;
        }
        fVar.K(typedArrayE.getBoolean(18, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            fVar.K(typedArrayE.getBoolean(15, false));
        }
        fVar.H(AbstractC5636h4.c(context4, typedArrayE, 14));
        if (typedArrayE.hasValue(17)) {
            fVar.J(AbstractC5636h4.a(context4, typedArrayE, 17));
        }
        fVar.I(typedArrayE.getDimension(16, -1.0f));
        fVar.T(typedArrayE.getBoolean(31, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            fVar.T(typedArrayE.getBoolean(26, false));
        }
        fVar.N(AbstractC5636h4.c(context4, typedArrayE, 25));
        fVar.S(AbstractC5636h4.a(context4, typedArrayE, 30));
        fVar.P(typedArrayE.getDimension(28, 0.0f));
        fVar.C(typedArrayE.getBoolean(6, false));
        fVar.F(typedArrayE.getBoolean(10, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            fVar.F(typedArrayE.getBoolean(8, false));
        }
        fVar.D(AbstractC5636h4.c(context4, typedArrayE, 7));
        if (typedArrayE.hasValue(9)) {
            fVar.E(AbstractC5636h4.a(context4, typedArrayE, 9));
        }
        fVar.f22023i1 = (!typedArrayE.hasValue(39) || (resourceId2 = typedArrayE.getResourceId(39, 0)) == 0) ? null : M8.b.a(resourceId2, context4);
        fVar.f22024j1 = (!typedArrayE.hasValue(33) || (resourceId = typedArrayE.getResourceId(33, 0)) == 0) ? null : M8.b.a(resourceId, context4);
        float dimension2 = typedArrayE.getDimension(21, 0.0f);
        if (fVar.f22025k1 != dimension2) {
            fVar.f22025k1 = dimension2;
            fVar.invalidateSelf();
            fVar.A();
        }
        fVar.V(typedArrayE.getDimension(35, 0.0f));
        fVar.U(typedArrayE.getDimension(34, 0.0f));
        float dimension3 = typedArrayE.getDimension(41, 0.0f);
        if (fVar.f22028n1 != dimension3) {
            fVar.f22028n1 = dimension3;
            fVar.invalidateSelf();
            fVar.A();
        }
        float dimension4 = typedArrayE.getDimension(40, 0.0f);
        if (fVar.f22029o1 != dimension4) {
            fVar.f22029o1 = dimension4;
            fVar.invalidateSelf();
            fVar.A();
        }
        fVar.Q(typedArrayE.getDimension(29, 0.0f));
        fVar.O(typedArrayE.getDimension(27, 0.0f));
        float dimension5 = typedArrayE.getDimension(13, 0.0f);
        if (fVar.f22032r1 != dimension5) {
            fVar.f22032r1 = dimension5;
            fVar.invalidateSelf();
            fVar.A();
        }
        fVar.f22005R1 = typedArrayE.getDimensionPixelSize(4, Integer.MAX_VALUE);
        typedArrayE.recycle();
        k.a(context2, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.chipStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Chip_Action);
        k.b(context2, attributeSet, iArr, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.chipStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.chipStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Chip_Action);
        this.f30994v0 = typedArrayObtainStyledAttributes.getBoolean(32, false);
        TypedValue typedValueA = AbstractC5630g4.a(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.minTouchTargetSize, context2);
        this.f30996x0 = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(20, (int) ((typedValueA == null || typedValueA.type != 5) ? context2.getResources().getDimension(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_min_touch_target_size) : typedValueA.getDimension(context2.getResources().getDisplayMetrics()))));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(fVar);
        fVar.m(getElevation());
        k.a(context2, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.chipStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Chip_Action);
        k.b(context2, attributeSet, iArr, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.chipStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.chipStyle, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.style.Widget_MaterialComponents_Chip_Action);
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(37);
        typedArrayObtainStyledAttributes2.recycle();
        this.f30998z0 = new d(this, this);
        d();
        if (!zHasValue) {
            setOutlineProvider(new U8.c(this));
        }
        setChecked(this.f30990r0);
        setText(fVar.f22006S0);
        setEllipsize(fVar.f22001P1);
        g();
        if (!this.f30985m0.f22003Q1) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        f();
        if (this.f30994v0) {
            setMinHeight(this.f30996x0);
        }
        this.f30995w0 = getLayoutDirection();
        super.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: U8.a
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z10) {
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = this.f21977a.f30989q0;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z10);
                }
            }
        });
    }

    private RectF getCloseIconTouchBounds() {
        RectF rectF = this.f30983C0;
        rectF.setEmpty();
        if (c() && this.f30988p0 != null) {
            f fVar = this.f30985m0;
            Rect bounds = fVar.getBounds();
            rectF.setEmpty();
            if (fVar.a0()) {
                float f3 = fVar.f22032r1 + fVar.f22031q1 + fVar.f22017c1 + fVar.f22030p1 + fVar.f22029o1;
                if (fVar.getLayoutDirection() == 0) {
                    float f8 = bounds.right;
                    rectF.right = f8;
                    rectF.left = f8 - f3;
                } else {
                    float f10 = bounds.left;
                    rectF.left = f10;
                    rectF.right = f10 + f3;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        int i5 = (int) closeIconTouchBounds.left;
        int i10 = (int) closeIconTouchBounds.top;
        int i11 = (int) closeIconTouchBounds.right;
        int i12 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.f30982B0;
        rect.set(i5, i10, i11, i12);
        return rect;
    }

    private c getTextAppearance() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22039y1.f24693f;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z10) {
        if (this.f30992t0 != z10) {
            this.f30992t0 = z10;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z10) {
        if (this.f30991s0 != z10) {
            this.f30991s0 = z10;
            refreshDrawableState();
        }
    }

    public final void b(int i5) {
        this.f30996x0 = i5;
        if (!this.f30994v0) {
            InsetDrawable insetDrawable = this.f30986n0;
            if (insetDrawable == null) {
                e();
                return;
            } else {
                if (insetDrawable != null) {
                    this.f30986n0 = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    e();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i5 - ((int) this.f30985m0.f21996N0));
        int iMax2 = Math.max(0, i5 - this.f30985m0.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.f30986n0;
            if (insetDrawable2 == null) {
                e();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.f30986n0 = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    e();
                    return;
                }
                return;
            }
        }
        int i10 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i11 = iMax > 0 ? iMax / 2 : 0;
        if (this.f30986n0 != null) {
            Rect rect = new Rect();
            this.f30986n0.getPadding(rect);
            if (rect.top == i11 && rect.bottom == i11 && rect.left == i10 && rect.right == i10) {
                e();
                return;
            }
        }
        if (getMinHeight() != i5) {
            setMinHeight(i5);
        }
        if (getMinWidth() != i5) {
            setMinWidth(i5);
        }
        this.f30986n0 = new InsetDrawable((Drawable) this.f30985m0, i10, i11, i10, i11);
        e();
    }

    public final boolean c() {
        f fVar = this.f30985m0;
        if (fVar == null) {
            return false;
        }
        Drawable drawable = fVar.f22014Z0;
        if (drawable == null) {
            drawable = null;
        }
        return drawable != null;
    }

    public final void d() {
        f fVar;
        if (!c() || (fVar = this.f30985m0) == null || !fVar.f22013Y0 || this.f30988p0 == null) {
            V.o(this, null);
            this.f30981A0 = false;
        } else {
            V.o(this, this.f30998z0);
            this.f30981A0 = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r11) {
        /*
            r10 = this;
            boolean r0 = r10.f30981A0
            if (r0 != 0) goto L9
            boolean r11 = super.dispatchHoverEvent(r11)
            return r11
        L9:
            U8.d r0 = r10.f30998z0
            android.view.accessibility.AccessibilityManager r1 = r0.f34430m0
            boolean r2 = r1.isEnabled()
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L6f
            boolean r1 = r1.isTouchExplorationEnabled()
            if (r1 != 0) goto L1c
            goto L6f
        L1c:
            int r1 = r11.getAction()
            r2 = 7
            r5 = 256(0x100, float:3.59E-43)
            r6 = 128(0x80, float:1.8E-43)
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r1 == r2) goto L42
            r2 = 9
            if (r1 == r2) goto L42
            r2 = 10
            if (r1 == r2) goto L32
            goto L6f
        L32:
            int r1 = r0.f34435r0
            if (r1 == r7) goto L6f
            if (r1 != r7) goto L39
            goto L75
        L39:
            r0.f34435r0 = r7
            r0.r(r7, r6)
            r0.r(r1, r5)
            return r4
        L42:
            float r1 = r11.getX()
            float r2 = r11.getY()
            com.google.android.material.chip.Chip r8 = r0.f21981v0
            boolean r9 = r8.c()
            if (r9 == 0) goto L5e
            android.graphics.RectF r8 = r8.getCloseIconTouchBounds()
            boolean r1 = r8.contains(r1, r2)
            if (r1 == 0) goto L5e
            r1 = r4
            goto L5f
        L5e:
            r1 = r3
        L5f:
            int r2 = r0.f34435r0
            if (r2 != r1) goto L64
            goto L6c
        L64:
            r0.f34435r0 = r1
            r0.r(r1, r6)
            r0.r(r2, r5)
        L6c:
            if (r1 == r7) goto L6f
            goto L75
        L6f:
            boolean r11 = super.dispatchHoverEvent(r11)
            if (r11 == 0) goto L76
        L75:
            return r4
        L76:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.chip.Chip.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0058  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean dispatchKeyEvent(android.view.KeyEvent r10) {
        /*
            r9 = this;
            boolean r0 = r9.f30981A0
            if (r0 != 0) goto L9
            boolean r10 = super.dispatchKeyEvent(r10)
            return r10
        L9:
            U8.d r0 = r9.f30998z0
            r0.getClass()
            int r1 = r10.getAction()
            r2 = 0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = 1
            if (r1 == r4) goto L9d
            int r1 = r10.getKeyCode()
            r5 = 61
            r6 = 0
            if (r1 == r5) goto L87
            r5 = 66
            if (r1 == r5) goto L58
            switch(r1) {
                case 19: goto L2a;
                case 20: goto L2a;
                case 21: goto L2a;
                case 22: goto L2a;
                case 23: goto L58;
                default: goto L28;
            }
        L28:
            goto L9d
        L2a:
            boolean r7 = r10.hasNoModifiers()
            if (r7 == 0) goto L9d
            r7 = 19
            if (r1 == r7) goto L42
            r7 = 21
            if (r1 == r7) goto L3f
            r7 = 22
            if (r1 == r7) goto L44
            r5 = 130(0x82, float:1.82E-43)
            goto L44
        L3f:
            r5 = 17
            goto L44
        L42:
            r5 = 33
        L44:
            int r1 = r10.getRepeatCount()
            int r1 = r1 + r4
            r7 = r2
        L4a:
            if (r2 >= r1) goto L56
            boolean r8 = r0.m(r5, r6)
            if (r8 == 0) goto L56
            int r2 = r2 + 1
            r7 = r4
            goto L4a
        L56:
            r2 = r7
            goto L9d
        L58:
            boolean r1 = r10.hasNoModifiers()
            if (r1 == 0) goto L9d
            int r1 = r10.getRepeatCount()
            if (r1 != 0) goto L9d
            int r1 = r0.f34434q0
            if (r1 == r3) goto L85
            com.google.android.material.chip.Chip r5 = r0.f21981v0
            if (r1 != 0) goto L70
            r5.performClick()
            goto L85
        L70:
            if (r1 != r4) goto L85
            r5.playSoundEffect(r2)
            android.view.View$OnClickListener r1 = r5.f30988p0
            if (r1 == 0) goto L7c
            r1.onClick(r5)
        L7c:
            boolean r1 = r5.f30981A0
            if (r1 == 0) goto L85
            U8.d r1 = r5.f30998z0
            r1.r(r4, r4)
        L85:
            r2 = r4
            goto L9d
        L87:
            boolean r1 = r10.hasNoModifiers()
            if (r1 == 0) goto L93
            r1 = 2
            boolean r2 = r0.m(r1, r6)
            goto L9d
        L93:
            boolean r1 = r10.hasModifiers(r4)
            if (r1 == 0) goto L9d
            boolean r2 = r0.m(r4, r6)
        L9d:
            if (r2 == 0) goto La4
            int r0 = r0.f34434q0
            if (r0 == r3) goto La4
            return r4
        La4:
            boolean r10 = super.dispatchKeyEvent(r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.chip.Chip.dispatchKeyEvent(android.view.KeyEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // q.C4779p, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        f fVar = this.f30985m0;
        boolean zR = false;
        int i5 = 0;
        zR = false;
        if (fVar != null && f.z(fVar.f22014Z0)) {
            f fVar2 = this.f30985m0;
            ?? IsEnabled = isEnabled();
            int i10 = IsEnabled;
            if (this.f30993u0) {
                i10 = IsEnabled + 1;
            }
            int i11 = i10;
            if (this.f30992t0) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (this.f30991s0) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (isChecked()) {
                i13 = i12 + 1;
            }
            int[] iArr = new int[i13];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i5 = 1;
            }
            if (this.f30993u0) {
                iArr[i5] = 16842908;
                i5++;
            }
            if (this.f30992t0) {
                iArr[i5] = 16843623;
                i5++;
            }
            if (this.f30991s0) {
                iArr[i5] = 16842919;
                i5++;
            }
            if (isChecked()) {
                iArr[i5] = 16842913;
            }
            zR = fVar2.R(iArr);
        }
        if (zR) {
            invalidate();
        }
    }

    public final void e() {
        this.f30987o0 = new RippleDrawable(AbstractC3417a.a(this.f30985m0.f22004R0), getBackgroundDrawable(), null);
        this.f30985m0.getClass();
        setBackground(this.f30987o0);
        f();
    }

    public final void f() {
        f fVar;
        if (TextUtils.isEmpty(getText()) || (fVar = this.f30985m0) == null) {
            return;
        }
        int iW = (int) (fVar.w() + fVar.f22032r1 + fVar.f22029o1);
        f fVar2 = this.f30985m0;
        int iV = (int) (fVar2.v() + fVar2.f22025k1 + fVar2.f22028n1);
        if (this.f30986n0 != null) {
            Rect rect = new Rect();
            this.f30986n0.getPadding(rect);
            iV += rect.left;
            iW += rect.right;
        }
        setPaddingRelative(iV, getPaddingTop(), iW, getPaddingBottom());
    }

    public final void g() {
        TextPaint paint = getPaint();
        f fVar = this.f30985m0;
        if (fVar != null) {
            paint.drawableState = fVar.getState();
        }
        c textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.d(getContext(), paint, this.f30984D0);
        }
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.f30997y0)) {
            return this.f30997y0;
        }
        f fVar = this.f30985m0;
        if (fVar == null || !fVar.f22019e1) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        getParent();
        return "android.widget.Button";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.f30986n0;
        return insetDrawable == null ? this.f30985m0 : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22021g1;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22022h1;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f21994M0;
        }
        return null;
    }

    public float getChipCornerRadius() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return Math.max(0.0f, fVar.x());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.f30985m0;
    }

    public float getChipEndPadding() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22032r1;
        }
        return 0.0f;
    }

    public Drawable getChipIcon() {
        Drawable drawable;
        f fVar = this.f30985m0;
        if (fVar == null || (drawable = fVar.f22009U0) == null) {
            return null;
        }
        return drawable;
    }

    public float getChipIconSize() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22011W0;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22010V0;
        }
        return null;
    }

    public float getChipMinHeight() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f21996N0;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22025k1;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22000P0;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22002Q0;
        }
        return 0.0f;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        Drawable drawable;
        f fVar = this.f30985m0;
        if (fVar == null || (drawable = fVar.f22014Z0) == null) {
            return null;
        }
        return drawable;
    }

    public CharSequence getCloseIconContentDescription() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22018d1;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22031q1;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22017c1;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22030p1;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22016b1;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22001P1;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.f30981A0) {
            d dVar = this.f30998z0;
            if (dVar.f34434q0 == 1 || dVar.f34433p0 == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    public M8.b getHideMotionSpec() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22024j1;
        }
        return null;
    }

    public float getIconEndPadding() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22027m1;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22026l1;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22004R0;
        }
        return null;
    }

    public m getShapeAppearanceModel() {
        return this.f30985m0.f33471Y.f33445a;
    }

    public M8.b getShowMotionSpec() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22023i1;
        }
        return null;
    }

    public float getTextEndPadding() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22029o1;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        f fVar = this.f30985m0;
        if (fVar != null) {
            return fVar.f22028n1;
        }
        return 0.0f;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC5434s0.d(this, this.f30985m0);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i5) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i5 + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f30979F0);
        }
        f fVar = this.f30985m0;
        if (fVar != null && fVar.f22019e1) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f30980G0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z10, int i5, Rect rect) {
        super.onFocusChanged(z10, i5, rect);
        if (this.f30981A0) {
            d dVar = this.f30998z0;
            int i10 = dVar.f34434q0;
            if (i10 != Integer.MIN_VALUE) {
                dVar.j(i10);
            }
            if (z10) {
                dVar.m(i5, rect);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        f fVar = this.f30985m0;
        accessibilityNodeInfo.setCheckable(fVar != null && fVar.f22019e1);
        accessibilityNodeInfo.setClickable(isClickable());
        getParent();
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i5) {
        return (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i5);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i5) {
        super.onRtlPropertiesChanged(i5);
        if (this.f30995w0 != i5) {
            this.f30995w0 = i5;
            f();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r0 != 3) goto L28;
     */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r0 = r6.getActionMasked()
            android.graphics.RectF r1 = r5.getCloseIconTouchBounds()
            float r2 = r6.getX()
            float r3 = r6.getY()
            boolean r1 = r1.contains(r2, r3)
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L4a
            if (r0 == r2) goto L2c
            r4 = 2
            if (r0 == r4) goto L21
            r1 = 3
            if (r0 == r1) goto L45
            goto L50
        L21:
            boolean r0 = r5.f30991s0
            if (r0 == 0) goto L50
            if (r1 != 0) goto L2a
            r5.setCloseIconPressed(r3)
        L2a:
            r0 = r2
            goto L51
        L2c:
            boolean r0 = r5.f30991s0
            if (r0 == 0) goto L45
            r5.playSoundEffect(r3)
            android.view.View$OnClickListener r0 = r5.f30988p0
            if (r0 == 0) goto L3a
            r0.onClick(r5)
        L3a:
            boolean r0 = r5.f30981A0
            if (r0 == 0) goto L43
            U8.d r0 = r5.f30998z0
            r0.r(r2, r2)
        L43:
            r0 = r2
            goto L46
        L45:
            r0 = r3
        L46:
            r5.setCloseIconPressed(r3)
            goto L51
        L4a:
            if (r1 == 0) goto L50
            r5.setCloseIconPressed(r2)
            goto L2a
        L50:
            r0 = r3
        L51:
            if (r0 != 0) goto L5b
            boolean r6 = super.onTouchEvent(r6)
            if (r6 == 0) goto L5a
            goto L5b
        L5a:
            return r3
        L5b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.chip.Chip.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setAccessibilityClassName(CharSequence charSequence) {
        this.f30997y0 = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f30987o0) {
            super.setBackground(drawable);
        } else {
            Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i5) {
        Log.w("Chip", "Do not set the background color; Chip manages its own background drawable.");
    }

    @Override // q.C4779p, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f30987o0) {
            super.setBackgroundDrawable(drawable);
        } else {
            Log.w("Chip", "Do not set the background drawable; Chip manages its own background drawable.");
        }
    }

    @Override // q.C4779p, android.view.View
    public void setBackgroundResource(int i5) {
        Log.w("Chip", "Do not set the background resource; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        Log.w("Chip", "Do not set the background tint list; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        Log.w("Chip", "Do not set the background tint mode; Chip manages its own background drawable.");
    }

    public void setCheckable(boolean z10) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.C(z10);
        }
    }

    public void setCheckableResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.C(fVar.f22033s1.getResources().getBoolean(i5));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z10) {
        f fVar = this.f30985m0;
        if (fVar == null) {
            this.f30990r0 = z10;
        } else if (fVar.f22019e1) {
            super.setChecked(z10);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.D(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z10) {
        setCheckedIconVisible(z10);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i5) {
        setCheckedIconVisible(i5);
    }

    public void setCheckedIconResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.D(F5.a(i5, fVar.f22033s1));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.E(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.E(AbstractC0235e.b(i5, fVar.f22033s1));
        }
    }

    public void setCheckedIconVisible(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.F(fVar.f22033s1.getResources().getBoolean(i5));
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        f fVar = this.f30985m0;
        if (fVar == null || fVar.f21994M0 == colorStateList) {
            return;
        }
        fVar.f21994M0 = colorStateList;
        fVar.onStateChange(fVar.getState());
    }

    public void setChipBackgroundColorResource(int i5) {
        ColorStateList colorStateListB;
        f fVar = this.f30985m0;
        if (fVar == null || fVar.f21994M0 == (colorStateListB = AbstractC0235e.b(i5, fVar.f22033s1))) {
            return;
        }
        fVar.f21994M0 = colorStateListB;
        fVar.onStateChange(fVar.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f3) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.G(f3);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.G(fVar.f22033s1.getResources().getDimension(i5));
        }
    }

    public void setChipDrawable(f fVar) {
        f fVar2 = this.f30985m0;
        if (fVar2 != fVar) {
            if (fVar2 != null) {
                fVar2.f21999O1 = new WeakReference(null);
            }
            this.f30985m0 = fVar;
            fVar.f22003Q1 = false;
            fVar.f21999O1 = new WeakReference(this);
            b(this.f30996x0);
        }
    }

    public void setChipEndPadding(float f3) {
        f fVar = this.f30985m0;
        if (fVar == null || fVar.f22032r1 == f3) {
            return;
        }
        fVar.f22032r1 = f3;
        fVar.invalidateSelf();
        fVar.A();
    }

    public void setChipEndPaddingResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            float dimension = fVar.f22033s1.getResources().getDimension(i5);
            if (fVar.f22032r1 != dimension) {
                fVar.f22032r1 = dimension;
                fVar.invalidateSelf();
                fVar.A();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.H(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z10) {
        setChipIconVisible(z10);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i5) {
        setChipIconVisible(i5);
    }

    public void setChipIconResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.H(F5.a(i5, fVar.f22033s1));
        }
    }

    public void setChipIconSize(float f3) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.I(f3);
        }
    }

    public void setChipIconSizeResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.I(fVar.f22033s1.getResources().getDimension(i5));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.J(colorStateList);
        }
    }

    public void setChipIconTintResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.J(AbstractC0235e.b(i5, fVar.f22033s1));
        }
    }

    public void setChipIconVisible(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.K(fVar.f22033s1.getResources().getBoolean(i5));
        }
    }

    public void setChipMinHeight(float f3) {
        f fVar = this.f30985m0;
        if (fVar == null || fVar.f21996N0 == f3) {
            return;
        }
        fVar.f21996N0 = f3;
        fVar.invalidateSelf();
        fVar.A();
    }

    public void setChipMinHeightResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            float dimension = fVar.f22033s1.getResources().getDimension(i5);
            if (fVar.f21996N0 != dimension) {
                fVar.f21996N0 = dimension;
                fVar.invalidateSelf();
                fVar.A();
            }
        }
    }

    public void setChipStartPadding(float f3) {
        f fVar = this.f30985m0;
        if (fVar == null || fVar.f22025k1 == f3) {
            return;
        }
        fVar.f22025k1 = f3;
        fVar.invalidateSelf();
        fVar.A();
    }

    public void setChipStartPaddingResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            float dimension = fVar.f22033s1.getResources().getDimension(i5);
            if (fVar.f22025k1 != dimension) {
                fVar.f22025k1 = dimension;
                fVar.invalidateSelf();
                fVar.A();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.L(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.L(AbstractC0235e.b(i5, fVar.f22033s1));
        }
    }

    public void setChipStrokeWidth(float f3) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.M(f3);
        }
    }

    public void setChipStrokeWidthResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.M(fVar.f22033s1.getResources().getDimension(i5));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i5) {
        setText(getResources().getString(i5));
    }

    public void setCloseIcon(Drawable drawable) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.N(drawable);
        }
        d();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        f fVar = this.f30985m0;
        if (fVar == null || fVar.f22018d1 == charSequence) {
            return;
        }
        String str = N2.b.f14844b;
        N2.b bVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? N2.b.f14847e : N2.b.f14846d;
        bVar.getClass();
        C0484t c0484t = g.f14854a;
        fVar.f22018d1 = bVar.c(charSequence);
        fVar.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z10) {
        setCloseIconVisible(z10);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i5) {
        setCloseIconVisible(i5);
    }

    public void setCloseIconEndPadding(float f3) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.O(f3);
        }
    }

    public void setCloseIconEndPaddingResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.O(fVar.f22033s1.getResources().getDimension(i5));
        }
    }

    public void setCloseIconResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.N(F5.a(i5, fVar.f22033s1));
        }
        d();
    }

    public void setCloseIconSize(float f3) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.P(f3);
        }
    }

    public void setCloseIconSizeResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.P(fVar.f22033s1.getResources().getDimension(i5));
        }
    }

    public void setCloseIconStartPadding(float f3) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.Q(f3);
        }
    }

    public void setCloseIconStartPaddingResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.Q(fVar.f22033s1.getResources().getDimension(i5));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.S(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.S(AbstractC0235e.b(i5, fVar.f22033s1));
        }
    }

    public void setCloseIconVisible(int i5) {
        setCloseIconVisible(getResources().getBoolean(i5));
    }

    @Override // q.C4779p, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }

    @Override // q.C4779p, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i5, int i10, int i11, int i12) {
        if (i5 != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i11 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(i5, i10, i11, i12);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i5, int i10, int i11, int i12) {
        if (i5 != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i11 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(i5, i10, i11, i12);
    }

    @Override // android.view.View
    public void setElevation(float f3) {
        super.setElevation(f3);
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.m(f3);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.f30985m0 == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            throw new UnsupportedOperationException("Text within a chip are not allowed to scroll.");
        }
        super.setEllipsize(truncateAt);
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.f22001P1 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z10) {
        this.f30994v0 = z10;
        b(this.f30996x0);
    }

    @Override // android.widget.TextView
    public void setGravity(int i5) {
        if (i5 != 8388627) {
            Log.w("Chip", "Chip text must be vertically center and start aligned");
        } else {
            super.setGravity(i5);
        }
    }

    public void setHideMotionSpec(M8.b bVar) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.f22024j1 = bVar;
        }
    }

    public void setHideMotionSpecResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.f22024j1 = M8.b.a(i5, fVar.f22033s1);
        }
    }

    public void setIconEndPadding(float f3) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.U(f3);
        }
    }

    public void setIconEndPaddingResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.U(fVar.f22033s1.getResources().getDimension(i5));
        }
    }

    public void setIconStartPadding(float f3) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.V(f3);
        }
    }

    public void setIconStartPaddingResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.V(fVar.f22033s1.getResources().getDimension(i5));
        }
    }

    public void setInternalOnCheckedChangeListener(Z8.e eVar) {
    }

    @Override // android.view.View
    public void setLayoutDirection(int i5) {
        if (this.f30985m0 == null) {
            return;
        }
        super.setLayoutDirection(i5);
    }

    @Override // android.widget.TextView
    public void setLines(int i5) {
        if (i5 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setLines(i5);
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i5) {
        if (i5 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMaxLines(i5);
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i5) {
        super.setMaxWidth(i5);
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.f22005R1 = i5;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i5) {
        if (i5 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMinLines(i5);
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f30989q0 = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.f30988p0 = onClickListener;
        d();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.W(colorStateList);
        }
        this.f30985m0.getClass();
        e();
    }

    public void setRippleColorResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.W(AbstractC0235e.b(i5, fVar.f22033s1));
            this.f30985m0.getClass();
            e();
        }
    }

    @Override // f9.v
    public void setShapeAppearanceModel(m mVar) {
        this.f30985m0.setShapeAppearanceModel(mVar);
    }

    public void setShowMotionSpec(M8.b bVar) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.f22023i1 = bVar;
        }
    }

    public void setShowMotionSpecResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.f22023i1 = M8.b.a(i5, fVar.f22033s1);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z10) {
        if (!z10) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setSingleLine(z10);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        f fVar = this.f30985m0;
        if (fVar == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = BuildConfig.FLAVOR;
        }
        super.setText(fVar.f22003Q1 ? null : charSequence, bufferType);
        f fVar2 = this.f30985m0;
        if (fVar2 == null || TextUtils.equals(fVar2.f22006S0, charSequence)) {
            return;
        }
        fVar2.f22006S0 = charSequence;
        fVar2.f22039y1.f24691d = true;
        fVar2.invalidateSelf();
        fVar2.A();
    }

    public void setTextAppearance(c cVar) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.X(cVar);
        }
        g();
    }

    public void setTextAppearanceResource(int i5) {
        setTextAppearance(getContext(), i5);
    }

    public void setTextEndPadding(float f3) {
        f fVar = this.f30985m0;
        if (fVar == null || fVar.f22029o1 == f3) {
            return;
        }
        fVar.f22029o1 = f3;
        fVar.invalidateSelf();
        fVar.A();
    }

    public void setTextEndPaddingResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            float dimension = fVar.f22033s1.getResources().getDimension(i5);
            if (fVar.f22029o1 != dimension) {
                fVar.f22029o1 = dimension;
                fVar.invalidateSelf();
                fVar.A();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i5, float f3) {
        super.setTextSize(i5, f3);
        f fVar = this.f30985m0;
        if (fVar != null) {
            float fApplyDimension = TypedValue.applyDimension(i5, f3, getResources().getDisplayMetrics());
            i iVar = fVar.f22039y1;
            c cVar = iVar.f24693f;
            if (cVar != null) {
                cVar.f27902l = fApplyDimension;
                iVar.f24688a.setTextSize(fApplyDimension);
                fVar.A();
                fVar.invalidateSelf();
            }
        }
        g();
    }

    public void setTextStartPadding(float f3) {
        f fVar = this.f30985m0;
        if (fVar == null || fVar.f22028n1 == f3) {
            return;
        }
        fVar.f22028n1 = f3;
        fVar.invalidateSelf();
        fVar.A();
    }

    public void setTextStartPaddingResource(int i5) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            float dimension = fVar.f22033s1.getResources().getDimension(i5);
            if (fVar.f22028n1 != dimension) {
                fVar.f22028n1 = dimension;
                fVar.invalidateSelf();
                fVar.A();
            }
        }
    }

    public void setCloseIconVisible(boolean z10) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.T(z10);
        }
        d();
    }

    public void setCheckedIconVisible(boolean z10) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.F(z10);
        }
    }

    public void setChipIconVisible(boolean z10) {
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.K(z10);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 == null) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
            return;
        }
        throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
        }
        if (drawable3 == null) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
            return;
        }
        throw new UnsupportedOperationException("Please set right drawable using R.attr#closeIcon.");
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i5) {
        super.setTextAppearance(context, i5);
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.X(new c(fVar.f22033s1, i5));
        }
        g();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i5) {
        super.setTextAppearance(i5);
        f fVar = this.f30985m0;
        if (fVar != null) {
            fVar.X(new c(fVar.f22033s1, i5));
        }
        g();
    }
}
