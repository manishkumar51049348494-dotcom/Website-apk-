package com.airbnb.lottie;

import A0.c;
import B2.AbstractC0235e;
import G0.q;
import G6.g;
import K3.j;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.airbnb.lottie.LottieAnimationView;
import com.google.firebase.installations.b;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.io.ByteArrayInputStream;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import l7.z0;
import q.C4794x;
import t6.AbstractC5162C;
import t6.AbstractC5165F;
import t6.AbstractC5167b;
import t6.AbstractC5178m;
import t6.C5160A;
import t6.C5161B;
import t6.C5164E;
import t6.C5169d;
import t6.C5171f;
import t6.C5173h;
import t6.C5174i;
import t6.C5182q;
import t6.C5186u;
import t6.C5191z;
import t6.CallableC5175j;
import t6.EnumC5163D;
import t6.EnumC5166a;
import t6.EnumC5172g;
import t6.EnumC5187v;
import t6.InterfaceC5168c;
import t6.InterfaceC5189x;
import t6.InterfaceC5190y;
import y.AbstractC6017p;
import y6.C6049a;
import z6.e;

/* JADX INFO: loaded from: classes.dex */
public class LottieAnimationView extends C4794x {

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final C5169d f27966v0 = new C5169d();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C5173h f27967i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C5173h f27968j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public InterfaceC5189x f27969k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f27970l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C5186u f27971m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public String f27972n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f27973o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f27974p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f27975q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f27976r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final HashSet f27977s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final HashSet f27978t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public C5160A f27979u0;

    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        String string;
        super(context, attributeSet, 0);
        this.f27967i0 = new C5173h(this, 1);
        this.f27968j0 = new C5173h(this, 0);
        this.f27970l0 = 0;
        C5186u c5186u = new C5186u();
        this.f27971m0 = c5186u;
        this.f27974p0 = false;
        this.f27975q0 = false;
        this.f27976r0 = true;
        HashSet hashSet = new HashSet();
        this.f27977s0 = hashSet;
        this.f27978t0 = new HashSet();
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, AbstractC5162C.f41800a, R.attr.lottieAnimationViewStyle, 0);
        this.f27976r0 = typedArrayObtainStyledAttributes.getBoolean(4, true);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(16);
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(11);
        boolean zHasValue3 = typedArrayObtainStyledAttributes.hasValue(21);
        if (zHasValue && zHasValue2) {
            throw new IllegalArgumentException("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
        }
        if (zHasValue) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(16, 0);
            if (resourceId != 0) {
                setAnimation(resourceId);
            }
        } else if (zHasValue2) {
            String string2 = typedArrayObtainStyledAttributes.getString(11);
            if (string2 != null) {
                setAnimation(string2);
            }
        } else if (zHasValue3 && (string = typedArrayObtainStyledAttributes.getString(21)) != null) {
            setAnimationFromUrl(string);
        }
        setFallbackResource(typedArrayObtainStyledAttributes.getResourceId(10, 0));
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            this.f27975q0 = true;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            c5186u.f41896Y.setRepeatCount(-1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(19)) {
            setRepeatMode(typedArrayObtainStyledAttributes.getInt(19, 1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(18)) {
            setRepeatCount(typedArrayObtainStyledAttributes.getInt(18, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(20)) {
            setSpeed(typedArrayObtainStyledAttributes.getFloat(20, 1.0f));
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setClipToCompositionBounds(typedArrayObtainStyledAttributes.getBoolean(6, true));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            setClipTextToBoundingBox(typedArrayObtainStyledAttributes.getBoolean(5, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(8)) {
            setDefaultFontFileExtension(typedArrayObtainStyledAttributes.getString(8));
        }
        setImageAssetsFolder(typedArrayObtainStyledAttributes.getString(13));
        boolean zHasValue4 = typedArrayObtainStyledAttributes.hasValue(15);
        float f3 = typedArrayObtainStyledAttributes.getFloat(15, 0.0f);
        if (zHasValue4) {
            hashSet.add(EnumC5172g.f41818Y);
        }
        c5186u.v(f3);
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(9, false);
        HashSet hashSet2 = (HashSet) c5186u.f41907r0.f20888Y;
        EnumC5187v enumC5187v = EnumC5187v.f41916X;
        boolean zAdd = z10 ? hashSet2.add(enumC5187v) : hashSet2.remove(enumC5187v);
        if (c5186u.f41895X != null && zAdd) {
            c5186u.c();
        }
        setApplyingOpacityToLayersEnabled(typedArrayObtainStyledAttributes.getBoolean(0, false));
        setApplyingShadowToLayersEnabled(typedArrayObtainStyledAttributes.getBoolean(1, true));
        if (typedArrayObtainStyledAttributes.hasValue(7)) {
            c5186u.a(new e("**"), InterfaceC5190y.f41931I, new q(new C5164E(AbstractC0235e.b(typedArrayObtainStyledAttributes.getResourceId(7, -1), getContext()).getDefaultColor(), PorterDuff.Mode.SRC_ATOP)));
        }
        if (typedArrayObtainStyledAttributes.hasValue(17)) {
            int i5 = typedArrayObtainStyledAttributes.getInt(17, 0);
            setRenderMode(EnumC5163D.values()[i5 >= EnumC5163D.values().length ? 0 : i5]);
        }
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            int i10 = typedArrayObtainStyledAttributes.getInt(2, 0);
            setAsyncUpdates(EnumC5166a.values()[i10 >= EnumC5163D.values().length ? 0 : i10]);
        }
        setIgnoreDisabledSystemAnimations(typedArrayObtainStyledAttributes.getBoolean(12, false));
        if (typedArrayObtainStyledAttributes.hasValue(22)) {
            setUseCompositionFrameRate(typedArrayObtainStyledAttributes.getBoolean(22, false));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    private void setCompositionTask(C5160A c5160a) {
        C5191z c5191z = c5160a.f41796d;
        C5186u c5186u = this.f27971m0;
        if (c5191z != null && c5186u == getDrawable() && c5186u.f41895X == c5191z.f41961a) {
            return;
        }
        this.f27977s0.add(EnumC5172g.f41817X);
        this.f27971m0.d();
        b();
        c5160a.b(this.f27967i0);
        c5160a.a(this.f27968j0);
        this.f27979u0 = c5160a;
    }

    public final void b() {
        C5160A c5160a = this.f27979u0;
        if (c5160a != null) {
            C5173h c5173h = this.f27967i0;
            synchronized (c5160a) {
                c5160a.f41793a.remove(c5173h);
            }
            C5160A c5160a2 = this.f27979u0;
            C5173h c5173h2 = this.f27968j0;
            synchronized (c5160a2) {
                c5160a2.f41794b.remove(c5173h2);
            }
        }
    }

    public final void d(String str, String str2) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes());
        setCompositionTask(AbstractC5178m.a(str2, new j(3, byteArrayInputStream, str2), new b(byteArrayInputStream, 24)));
    }

    public EnumC5166a getAsyncUpdates() {
        EnumC5166a enumC5166a = this.f27971m0.f41890R0;
        return enumC5166a != null ? enumC5166a : EnumC5166a.f41805X;
    }

    public boolean getAsyncUpdatesEnabled() {
        EnumC5166a enumC5166a = this.f27971m0.f41890R0;
        if (enumC5166a == null) {
            enumC5166a = EnumC5166a.f41805X;
        }
        return enumC5166a == EnumC5166a.f41806Y;
    }

    public boolean getClipTextToBoundingBox() {
        return this.f27971m0.f41875A0;
    }

    public boolean getClipToCompositionBounds() {
        return this.f27971m0.f41909t0;
    }

    public C5174i getComposition() {
        Drawable drawable = getDrawable();
        C5186u c5186u = this.f27971m0;
        if (drawable == c5186u) {
            return c5186u.f41895X;
        }
        return null;
    }

    public long getDuration() {
        C5174i composition = getComposition();
        if (composition != null) {
            return (long) composition.b();
        }
        return 0L;
    }

    public int getFrame() {
        return (int) this.f27971m0.f41896Y.f6659m0;
    }

    public String getImageAssetsFolder() {
        return this.f27971m0.f41902m0;
    }

    public boolean getMaintainOriginalImageBounds() {
        return this.f27971m0.f41908s0;
    }

    public float getMaxFrame() {
        return this.f27971m0.f41896Y.b();
    }

    public float getMinFrame() {
        return this.f27971m0.f41896Y.c();
    }

    public C5161B getPerformanceTracker() {
        C5174i c5174i = this.f27971m0.f41895X;
        if (c5174i != null) {
            return c5174i.f41826a;
        }
        return null;
    }

    public float getProgress() {
        return this.f27971m0.f41896Y.a();
    }

    public EnumC5163D getRenderMode() {
        return this.f27971m0.f41877C0 ? EnumC5163D.f41803Z : EnumC5163D.f41802Y;
    }

    public int getRepeatCount() {
        return this.f27971m0.f41896Y.getRepeatCount();
    }

    public int getRepeatMode() {
        return this.f27971m0.f41896Y.getRepeatMode();
    }

    public float getSpeed() {
        return this.f27971m0.f41896Y.f6655i0;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if (drawable instanceof C5186u) {
            boolean z10 = ((C5186u) drawable).f41877C0;
            EnumC5163D enumC5163D = EnumC5163D.f41803Z;
            if ((z10 ? enumC5163D : EnumC5163D.f41802Y) == enumC5163D) {
                this.f27971m0.invalidateSelf();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        C5186u c5186u = this.f27971m0;
        if (drawable2 == c5186u) {
            super.invalidateDrawable(c5186u);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode() || !this.f27975q0) {
            return;
        }
        this.f27971m0.l();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        int i5;
        if (!(parcelable instanceof C5171f)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        C5171f c5171f = (C5171f) parcelable;
        super.onRestoreInstanceState(c5171f.getSuperState());
        this.f27972n0 = c5171f.f41810X;
        HashSet hashSet = this.f27977s0;
        EnumC5172g enumC5172g = EnumC5172g.f41817X;
        if (!hashSet.contains(enumC5172g) && !TextUtils.isEmpty(this.f27972n0)) {
            setAnimation(this.f27972n0);
        }
        this.f27973o0 = c5171f.f41811Y;
        if (!hashSet.contains(enumC5172g) && (i5 = this.f27973o0) != 0) {
            setAnimation(i5);
        }
        boolean zContains = hashSet.contains(EnumC5172g.f41818Y);
        C5186u c5186u = this.f27971m0;
        if (!zContains) {
            c5186u.v(c5171f.f41812Z);
        }
        EnumC5172g enumC5172g2 = EnumC5172g.f41822k0;
        if (!hashSet.contains(enumC5172g2) && c5171f.f41813i0) {
            hashSet.add(enumC5172g2);
            c5186u.l();
        }
        if (!hashSet.contains(EnumC5172g.f41821j0)) {
            setImageAssetsFolder(c5171f.f41814j0);
        }
        if (!hashSet.contains(EnumC5172g.f41819Z)) {
            setRepeatMode(c5171f.f41815k0);
        }
        if (hashSet.contains(EnumC5172g.f41820i0)) {
            return;
        }
        setRepeatCount(c5171f.f41816l0);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z10;
        C5171f c5171f = new C5171f(super.onSaveInstanceState());
        c5171f.f41810X = this.f27972n0;
        c5171f.f41811Y = this.f27973o0;
        C5186u c5186u = this.f27971m0;
        G6.e eVar = c5186u.f41896Y;
        G6.e eVar2 = c5186u.f41896Y;
        c5171f.f41812Z = eVar.a();
        if (c5186u.isVisible()) {
            z10 = eVar2.f6664r0;
        } else {
            int i5 = c5186u.f41894V0;
            z10 = i5 == 2 || i5 == 3;
        }
        c5171f.f41813i0 = z10;
        c5171f.f41814j0 = c5186u.f41902m0;
        c5171f.f41815k0 = eVar2.getRepeatMode();
        c5171f.f41816l0 = eVar2.getRepeatCount();
        return c5171f;
    }

    public void setAnimation(final int i5) {
        C5160A c5160aF;
        this.f27973o0 = i5;
        this.f27972n0 = null;
        if (isInEditMode()) {
            c5160aF = new C5160A(new Callable() { // from class: t6.e
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    LottieAnimationView lottieAnimationView = this.f41808X;
                    boolean z10 = lottieAnimationView.f27976r0;
                    int i10 = i5;
                    if (!z10) {
                        return AbstractC5178m.g(lottieAnimationView.getContext(), i10, null);
                    }
                    Context context = lottieAnimationView.getContext();
                    return AbstractC5178m.g(context, i10, AbstractC5178m.l(i10, context));
                }
            }, true);
        } else if (this.f27976r0) {
            Context context = getContext();
            c5160aF = AbstractC5178m.f(context, i5, AbstractC5178m.l(i5, context));
        } else {
            c5160aF = AbstractC5178m.f(getContext(), i5, null);
        }
        setCompositionTask(c5160aF);
    }

    @Deprecated
    public void setAnimationFromJson(String str) {
        d(str, null);
    }

    public void setAnimationFromUrl(String str) {
        C5160A c5160aA;
        int i5 = 0;
        String str2 = null;
        if (this.f27976r0) {
            Context context = getContext();
            HashMap map = AbstractC5178m.f41851a;
            String strD = AbstractC6017p.d("url_", str);
            c5160aA = AbstractC5178m.a(strD, new CallableC5175j(context, str, strD, i5), null);
        } else {
            c5160aA = AbstractC5178m.a(null, new CallableC5175j(getContext(), str, str2, i5), null);
        }
        setCompositionTask(c5160aA);
    }

    public void setApplyingOpacityToLayersEnabled(boolean z10) {
        this.f27971m0.f41914y0 = z10;
    }

    public void setApplyingShadowToLayersEnabled(boolean z10) {
        this.f27971m0.f41915z0 = z10;
    }

    public void setAsyncUpdates(EnumC5166a enumC5166a) {
        this.f27971m0.f41890R0 = enumC5166a;
    }

    public void setCacheComposition(boolean z10) {
        this.f27976r0 = z10;
    }

    public void setClipTextToBoundingBox(boolean z10) {
        C5186u c5186u = this.f27971m0;
        if (z10 != c5186u.f41875A0) {
            c5186u.f41875A0 = z10;
            c5186u.invalidateSelf();
        }
    }

    public void setClipToCompositionBounds(boolean z10) {
        C5186u c5186u = this.f27971m0;
        if (z10 != c5186u.f41909t0) {
            c5186u.f41909t0 = z10;
            C6.b bVar = c5186u.f41910u0;
            if (bVar != null) {
                bVar.f3581L = z10;
            }
            c5186u.invalidateSelf();
        }
    }

    public void setComposition(C5174i c5174i) {
        C5186u c5186u = this.f27971m0;
        c5186u.setCallback(this);
        this.f27974p0 = true;
        boolean zO = c5186u.o(c5174i);
        if (this.f27975q0) {
            c5186u.l();
        }
        this.f27974p0 = false;
        if (getDrawable() != c5186u || zO) {
            if (!zO) {
                G6.e eVar = c5186u.f41896Y;
                boolean z10 = eVar != null ? eVar.f6664r0 : false;
                setImageDrawable(null);
                setImageDrawable(c5186u);
                if (z10) {
                    c5186u.n();
                }
            }
            onVisibilityChanged(this, getVisibility());
            requestLayout();
            Iterator it = this.f27978t0.iterator();
            if (it.hasNext()) {
                throw c.f(it);
            }
        }
    }

    public void setDefaultFontFileExtension(String str) {
        C5186u c5186u = this.f27971m0;
        c5186u.f41905p0 = str;
        z0 z0VarI = c5186u.i();
        if (z0VarI != null) {
            z0VarI.f36675k0 = str;
        }
    }

    public void setFailureListener(InterfaceC5189x interfaceC5189x) {
        this.f27969k0 = interfaceC5189x;
    }

    public void setFallbackResource(int i5) {
        this.f27970l0 = i5;
    }

    public void setFontAssetDelegate(AbstractC5167b abstractC5167b) {
        C5186u c5186u = this.f27971m0;
        c5186u.f41906q0 = abstractC5167b;
        z0 z0Var = c5186u.f41903n0;
        if (z0Var != null) {
            z0Var.f36674j0 = abstractC5167b;
        }
    }

    public void setFontMap(Map<String, Typeface> map) {
        C5186u c5186u = this.f27971m0;
        if (map == c5186u.f41904o0) {
            return;
        }
        c5186u.f41904o0 = map;
        c5186u.invalidateSelf();
    }

    public void setFrame(int i5) {
        this.f27971m0.p(i5);
    }

    @Deprecated
    public void setIgnoreDisabledSystemAnimations(boolean z10) {
        this.f27971m0.f41898i0 = z10;
    }

    public void setImageAssetDelegate(InterfaceC5168c interfaceC5168c) {
        C6049a c6049a = this.f27971m0.f41901l0;
    }

    public void setImageAssetsFolder(String str) {
        this.f27971m0.f41902m0 = str;
    }

    @Override // q.C4794x, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.f27973o0 = 0;
        this.f27972n0 = null;
        b();
        super.setImageBitmap(bitmap);
    }

    @Override // q.C4794x, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.f27973o0 = 0;
        this.f27972n0 = null;
        b();
        super.setImageDrawable(drawable);
    }

    @Override // q.C4794x, android.widget.ImageView
    public void setImageResource(int i5) {
        this.f27973o0 = 0;
        this.f27972n0 = null;
        b();
        super.setImageResource(i5);
    }

    public void setMaintainOriginalImageBounds(boolean z10) {
        this.f27971m0.f41908s0 = z10;
    }

    public void setMaxFrame(int i5) {
        this.f27971m0.q(i5);
    }

    public void setMaxProgress(float f3) {
        C5186u c5186u = this.f27971m0;
        C5174i c5174i = c5186u.f41895X;
        if (c5174i == null) {
            c5186u.f41900k0.add(new C5182q(c5186u, f3, 0));
            return;
        }
        G6.e eVar = c5186u.f41896Y;
        eVar.i(eVar.f6661o0, g.f(c5174i.f41837l, c5174i.m, f3));
    }

    public void setMinAndMaxFrame(String str) {
        this.f27971m0.s(str);
    }

    public void setMinFrame(int i5) {
        this.f27971m0.t(i5);
    }

    public void setMinProgress(float f3) {
        C5186u c5186u = this.f27971m0;
        C5174i c5174i = c5186u.f41895X;
        if (c5174i == null) {
            c5186u.f41900k0.add(new C5182q(c5186u, f3, 1));
        } else {
            c5186u.t((int) g.f(c5174i.f41837l, c5174i.m, f3));
        }
    }

    public void setOutlineMasksAndMattes(boolean z10) {
        C5186u c5186u = this.f27971m0;
        if (c5186u.f41913x0 == z10) {
            return;
        }
        c5186u.f41913x0 = z10;
        C6.b bVar = c5186u.f41910u0;
        if (bVar != null) {
            bVar.q(z10);
        }
    }

    public void setPerformanceTrackingEnabled(boolean z10) {
        C5186u c5186u = this.f27971m0;
        c5186u.f41912w0 = z10;
        C5174i c5174i = c5186u.f41895X;
        if (c5174i != null) {
            c5174i.f41826a.f41797a = z10;
        }
    }

    public void setProgress(float f3) {
        this.f27977s0.add(EnumC5172g.f41818Y);
        this.f27971m0.v(f3);
    }

    public void setRenderMode(EnumC5163D enumC5163D) {
        C5186u c5186u = this.f27971m0;
        c5186u.f41876B0 = enumC5163D;
        c5186u.e();
    }

    public void setRepeatCount(int i5) {
        this.f27977s0.add(EnumC5172g.f41820i0);
        this.f27971m0.f41896Y.setRepeatCount(i5);
    }

    public void setRepeatMode(int i5) {
        this.f27977s0.add(EnumC5172g.f41819Z);
        this.f27971m0.f41896Y.setRepeatMode(i5);
    }

    public void setSafeMode(boolean z10) {
        this.f27971m0.f41899j0 = z10;
    }

    public void setSpeed(float f3) {
        this.f27971m0.f41896Y.f6655i0 = f3;
    }

    public void setTextDelegate(AbstractC5165F abstractC5165F) {
        this.f27971m0.getClass();
    }

    public void setUseCompositionFrameRate(boolean z10) {
        this.f27971m0.f41896Y.f6665s0 = z10;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void unscheduleDrawable(android.graphics.drawable.Drawable r5) {
        /*
            r4 = this;
            boolean r0 = r4.f27974p0
            r1 = 0
            if (r0 != 0) goto L19
            t6.u r2 = r4.f27971m0
            if (r5 != r2) goto L19
            G6.e r3 = r2.f41896Y
            if (r3 != 0) goto Lf
            r3 = r1
            goto L11
        Lf:
            boolean r3 = r3.f6664r0
        L11:
            if (r3 == 0) goto L19
            r4.f27975q0 = r1
            r2.k()
            goto L2e
        L19:
            if (r0 != 0) goto L2e
            boolean r0 = r5 instanceof t6.C5186u
            if (r0 == 0) goto L2e
            r0 = r5
            t6.u r0 = (t6.C5186u) r0
            G6.e r2 = r0.f41896Y
            if (r2 != 0) goto L27
            goto L29
        L27:
            boolean r1 = r2.f6664r0
        L29:
            if (r1 == 0) goto L2e
            r0.k()
        L2e:
            super.unscheduleDrawable(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.airbnb.lottie.LottieAnimationView.unscheduleDrawable(android.graphics.drawable.Drawable):void");
    }

    public void setMaxFrame(String str) {
        this.f27971m0.r(str);
    }

    public void setMinFrame(String str) {
        this.f27971m0.u(str);
    }

    public void setAnimation(String str) {
        C5160A c5160aA;
        this.f27972n0 = str;
        this.f27973o0 = 0;
        int i5 = 1;
        if (isInEditMode()) {
            c5160aA = new C5160A(new j(2, this, str), true);
        } else {
            String str2 = null;
            if (this.f27976r0) {
                Context context = getContext();
                HashMap map = AbstractC5178m.f41851a;
                String strD = AbstractC6017p.d("asset_", str);
                c5160aA = AbstractC5178m.a(strD, new CallableC5175j(context.getApplicationContext(), str, strD, i5), null);
            } else {
                Context context2 = getContext();
                HashMap map2 = AbstractC5178m.f41851a;
                c5160aA = AbstractC5178m.a(null, new CallableC5175j(context2.getApplicationContext(), str, str2, i5), null);
            }
        }
        setCompositionTask(c5160aA);
    }
}
