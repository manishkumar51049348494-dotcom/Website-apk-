package T8;

import E2.m;
import Z8.k;
import a7.C1851b;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import k9.AbstractC4062a;
import p8.C4637c;
import q.C4779p;
import t5.C5159b;
import t5.d;
import u8.F5;
import v8.AbstractC5630g4;
import v8.AbstractC5636h4;
import v8.G;

/* JADX INFO: loaded from: classes.dex */
public final class c extends C4779p {

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final int[] f20893G0 = {R.attr.state_indeterminate};

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final int[] f20894H0 = {R.attr.state_error};

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public static final int[][] f20895I0 = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public static final int J0 = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int[] f20896A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f20897B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public CharSequence f20898C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public CompoundButton.OnCheckedChangeListener f20899D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final d f20900E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final a f20901F0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final LinkedHashSet f20902m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final LinkedHashSet f20903n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public ColorStateList f20904o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f20905p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f20906q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f20907r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public CharSequence f20908s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public Drawable f20909t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public Drawable f20910u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f20911v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public ColorStateList f20912w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public ColorStateList f20913x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public PorterDuff.Mode f20914y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f20915z0;

    public c(Context context, AttributeSet attributeSet) {
        super(AbstractC4062a.a(context, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox), attributeSet, R.attr.checkboxStyle);
        this.f20902m0 = new LinkedHashSet();
        this.f20903n0 = new LinkedHashSet();
        Context context2 = getContext();
        d dVar = new d(context2, 0);
        Resources resources = context2.getResources();
        Resources.Theme theme = context2.getTheme();
        ThreadLocal threadLocal = m.f4249a;
        Drawable drawable = resources.getDrawable(R.drawable.mtrl_checkbox_button_checked_unchecked, theme);
        dVar.f41732X = drawable;
        drawable.setCallback(dVar.f41731k0);
        new C1851b(dVar.f41732X.getConstantState(), 1);
        this.f20900E0 = dVar;
        this.f20901F0 = new a(this);
        Context context3 = getContext();
        this.f20909t0 = getButtonDrawable();
        this.f20912w0 = getSuperButtonTintList();
        setSupportButtonTintList(null);
        k.a(context3, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        int[] iArr = L8.a.f12401p;
        k.b(context3, attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context3.obtainStyledAttributes(attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        C4637c c4637c = new C4637c(context3, typedArrayObtainStyledAttributes);
        this.f20910u0 = c4637c.i(2);
        if (this.f20909t0 != null && AbstractC5630g4.b(context3, R.attr.isMaterial3Theme, false)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
            if (resourceId == J0 && resourceId2 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.f20909t0 = F5.a(R.drawable.mtrl_checkbox_button, context3);
                this.f20911v0 = true;
                if (this.f20910u0 == null) {
                    this.f20910u0 = F5.a(R.drawable.mtrl_checkbox_button_icon, context3);
                }
            }
        }
        this.f20913x0 = AbstractC5636h4.b(context3, c4637c, 3);
        this.f20914y0 = k.f(typedArrayObtainStyledAttributes.getInt(4, -1), PorterDuff.Mode.SRC_IN);
        this.f20905p0 = typedArrayObtainStyledAttributes.getBoolean(10, false);
        this.f20906q0 = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.f20907r0 = typedArrayObtainStyledAttributes.getBoolean(9, false);
        this.f20908s0 = typedArrayObtainStyledAttributes.getText(8);
        if (typedArrayObtainStyledAttributes.hasValue(7)) {
            setCheckedState(typedArrayObtainStyledAttributes.getInt(7, 0));
        }
        c4637c.y();
        a();
    }

    private String getButtonStateDescription() {
        int i5 = this.f20915z0;
        return i5 == 1 ? getResources().getString(R.string.mtrl_checkbox_state_description_checked) : i5 == 0 ? getResources().getString(R.string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f20904o0 == null) {
            int iD = G.d(this, R.attr.colorControlActivated);
            int iD2 = G.d(this, R.attr.colorError);
            int iD3 = G.d(this, R.attr.colorSurface);
            int iD4 = G.d(this, R.attr.colorOnSurface);
            this.f20904o0 = new ColorStateList(f20895I0, new int[]{G.f(1.0f, iD3, iD2), G.f(1.0f, iD3, iD), G.f(0.54f, iD3, iD4), G.f(0.38f, iD3, iD4), G.f(0.38f, iD3, iD4)});
        }
        return this.f20904o0;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.f20912w0;
        return colorStateList != null ? colorStateList : super.getButtonTintList() != null ? super.getButtonTintList() : getSupportButtonTintList();
    }

    public final void a() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        O8.b bVar;
        Drawable drawableMutate = this.f20909t0;
        ColorStateList colorStateList3 = this.f20912w0;
        PorterDuff.Mode buttonTintMode = getButtonTintMode();
        if (drawableMutate == null) {
            drawableMutate = null;
        } else if (colorStateList3 != null) {
            drawableMutate = drawableMutate.mutate();
            if (buttonTintMode != null) {
                drawableMutate.setTintMode(buttonTintMode);
            }
        }
        this.f20909t0 = drawableMutate;
        Drawable drawableMutate2 = this.f20910u0;
        ColorStateList colorStateList4 = this.f20913x0;
        PorterDuff.Mode mode = this.f20914y0;
        if (drawableMutate2 == null) {
            drawableMutate2 = null;
        } else if (colorStateList4 != null) {
            drawableMutate2 = drawableMutate2.mutate();
            if (mode != null) {
                drawableMutate2.setTintMode(mode);
            }
        }
        this.f20910u0 = drawableMutate2;
        if (this.f20911v0) {
            d dVar = this.f20900E0;
            if (dVar != null) {
                t5.c cVar = dVar.f41727Y;
                Drawable drawable = dVar.f41732X;
                a aVar = this.f20901F0;
                if (drawable != null) {
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable;
                    if (aVar.f20890a == null) {
                        aVar.f20890a = new C5159b(aVar);
                    }
                    animatedVectorDrawable.unregisterAnimationCallback(aVar.f20890a);
                }
                ArrayList arrayList = dVar.f41730j0;
                if (arrayList != null && aVar != null) {
                    arrayList.remove(aVar);
                    if (dVar.f41730j0.size() == 0 && (bVar = dVar.f41729i0) != null) {
                        cVar.f41724b.removeListener(bVar);
                        dVar.f41729i0 = null;
                    }
                }
                Drawable drawable2 = dVar.f41732X;
                if (drawable2 != null) {
                    AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable2;
                    if (aVar.f20890a == null) {
                        aVar.f20890a = new C5159b(aVar);
                    }
                    animatedVectorDrawable2.registerAnimationCallback(aVar.f20890a);
                } else if (aVar != null) {
                    if (dVar.f41730j0 == null) {
                        dVar.f41730j0 = new ArrayList();
                    }
                    if (!dVar.f41730j0.contains(aVar)) {
                        dVar.f41730j0.add(aVar);
                        if (dVar.f41729i0 == null) {
                            dVar.f41729i0 = new O8.b(dVar, 5);
                        }
                        cVar.f41724b.addListener(dVar.f41729i0);
                    }
                }
            }
            Drawable drawable3 = this.f20909t0;
            if ((drawable3 instanceof AnimatedStateListDrawable) && dVar != null) {
                ((AnimatedStateListDrawable) drawable3).addTransition(R.id.checked, R.id.unchecked, dVar, false);
                ((AnimatedStateListDrawable) this.f20909t0).addTransition(R.id.indeterminate, R.id.unchecked, dVar, false);
            }
        }
        Drawable drawable4 = this.f20909t0;
        if (drawable4 != null && (colorStateList2 = this.f20912w0) != null) {
            drawable4.setTintList(colorStateList2);
        }
        Drawable drawable5 = this.f20910u0;
        if (drawable5 != null && (colorStateList = this.f20913x0) != null) {
            drawable5.setTintList(colorStateList);
        }
        Drawable drawable6 = this.f20909t0;
        Drawable drawable7 = this.f20910u0;
        if (drawable6 == null) {
            drawable6 = drawable7;
        } else if (drawable7 != null) {
            int intrinsicWidth = drawable7.getIntrinsicWidth();
            if (intrinsicWidth == -1) {
                intrinsicWidth = drawable6.getIntrinsicWidth();
            }
            int intrinsicHeight = drawable7.getIntrinsicHeight();
            if (intrinsicHeight == -1) {
                intrinsicHeight = drawable6.getIntrinsicHeight();
            }
            if (intrinsicWidth > drawable6.getIntrinsicWidth() || intrinsicHeight > drawable6.getIntrinsicHeight()) {
                float f3 = intrinsicWidth / intrinsicHeight;
                if (f3 >= drawable6.getIntrinsicWidth() / drawable6.getIntrinsicHeight()) {
                    int intrinsicWidth2 = drawable6.getIntrinsicWidth();
                    intrinsicHeight = (int) (intrinsicWidth2 / f3);
                    intrinsicWidth = intrinsicWidth2;
                } else {
                    intrinsicHeight = drawable6.getIntrinsicHeight();
                    intrinsicWidth = (int) (f3 * intrinsicHeight);
                }
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable6, drawable7});
            layerDrawable.setLayerSize(1, intrinsicWidth, intrinsicHeight);
            layerDrawable.setLayerGravity(1, 17);
            drawable6 = layerDrawable;
        }
        super.setButtonDrawable(drawable6);
        refreshDrawableState();
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.f20909t0;
    }

    public Drawable getButtonIconDrawable() {
        return this.f20910u0;
    }

    public ColorStateList getButtonIconTintList() {
        return this.f20913x0;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.f20914y0;
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.f20912w0;
    }

    public int getCheckedState() {
        return this.f20915z0;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.f20908s0;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.f20915z0 == 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f20905p0 && this.f20912w0 == null && this.f20913x0 == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i5) {
        int[] iArrCopyOf;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i5 + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f20893G0);
        }
        if (this.f20907r0) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f20894H0);
        }
        int i10 = 0;
        while (true) {
            if (i10 >= iArrOnCreateDrawableState.length) {
                iArrCopyOf = Arrays.copyOf(iArrOnCreateDrawableState, iArrOnCreateDrawableState.length + 1);
                iArrCopyOf[iArrOnCreateDrawableState.length] = 16842912;
                break;
            }
            int i11 = iArrOnCreateDrawableState[i10];
            if (i11 == 16842912) {
                iArrCopyOf = iArrOnCreateDrawableState;
                break;
            }
            if (i11 == 0) {
                iArrCopyOf = (int[]) iArrOnCreateDrawableState.clone();
                iArrCopyOf[i10] = 16842912;
                break;
            }
            i10++;
        }
        this.f20896A0 = iArrCopyOf;
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable buttonDrawable;
        if (!this.f20906q0 || !TextUtils.isEmpty(getText()) || (buttonDrawable = getButtonDrawable()) == null) {
            super.onDraw(canvas);
            return;
        }
        int width = ((getWidth() - buttonDrawable.getIntrinsicWidth()) / 2) * (getLayoutDirection() == 1 ? -1 : 1);
        int iSave = canvas.save();
        canvas.translate(width, 0.0f);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
        if (getBackground() != null) {
            Rect bounds = buttonDrawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null && this.f20907r0) {
            accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.f20908s0));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof b)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        b bVar = (b) parcelable;
        super.onRestoreInstanceState(bVar.getSuperState());
        setCheckedState(bVar.f20892X);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        b bVar = new b(super.onSaveInstanceState());
        bVar.f20892X = getCheckedState();
        return bVar;
    }

    @Override // q.C4779p, android.widget.CompoundButton
    public void setButtonDrawable(int i5) {
        setButtonDrawable(F5.a(i5, getContext()));
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.f20910u0 = drawable;
        a();
    }

    public void setButtonIconDrawableResource(int i5) {
        setButtonIconDrawable(F5.a(i5, getContext()));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.f20913x0 == colorStateList) {
            return;
        }
        this.f20913x0 = colorStateList;
        a();
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.f20914y0 == mode) {
            return;
        }
        this.f20914y0 = mode;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.f20912w0 == colorStateList) {
            return;
        }
        this.f20912w0 = colorStateList;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        a();
    }

    public void setCenterIfNoTextEnabled(boolean z10) {
        this.f20906q0 = z10;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z10) {
        setCheckedState(z10 ? 1 : 0);
    }

    public void setCheckedState(int i5) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.f20915z0 != i5) {
            this.f20915z0 = i5;
            super.setChecked(i5 == 1);
            refreshDrawableState();
            if (Build.VERSION.SDK_INT >= 30 && this.f20898C0 == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (this.f20897B0) {
                return;
            }
            this.f20897B0 = true;
            LinkedHashSet linkedHashSet = this.f20903n0;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw A0.c.f(it);
                }
            }
            if (this.f20915z0 != 2 && (onCheckedChangeListener = this.f20899D0) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
            if (autofillManager != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.f20897B0 = false;
        }
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.f20908s0 = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i5) {
        setErrorAccessibilityLabel(i5 != 0 ? getResources().getText(i5) : null);
    }

    public void setErrorShown(boolean z10) {
        if (this.f20907r0 == z10) {
            return;
        }
        this.f20907r0 = z10;
        refreshDrawableState();
        Iterator it = this.f20902m0.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f20899D0 = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.f20898C0 = charSequence;
        if (charSequence != null) {
            super.setStateDescription(charSequence);
        } else {
            if (Build.VERSION.SDK_INT < 30 || charSequence != null) {
                return;
            }
            super.setStateDescription(getButtonStateDescription());
        }
    }

    public void setUseMaterialThemeColors(boolean z10) {
        this.f20905p0 = z10;
        if (z10) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // q.C4779p, android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        this.f20909t0 = drawable;
        this.f20911v0 = false;
        a();
    }
}
