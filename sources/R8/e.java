package R8;

import C.g;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.button.MaterialButton;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import d9.AbstractC3417a;
import f9.C3531g;
import f9.i;
import f9.m;
import f9.v;
import f9.x;
import p3.C4623e;
import v8.G;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MaterialButton f18821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m f18822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public x f18823c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C4623e f18824d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g f18825e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18826f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f18827g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f18828h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f18829i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f18830j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f18831k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public PorterDuff.Mode f18832l;
    public ColorStateList m;
    public ColorStateList n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ColorStateList f18833o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public i f18834p;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f18838t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public RippleDrawable f18840v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f18841w;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f18835q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f18836r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f18837s = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f18839u = true;

    public e(MaterialButton materialButton, m mVar) {
        this.f18821a = materialButton;
        this.f18822b = mVar;
    }

    public final i a(boolean z10) {
        RippleDrawable rippleDrawable = this.f18840v;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (i) ((LayerDrawable) ((InsetDrawable) this.f18840v.getDrawable(0)).getDrawable()).getDrawable(!z10 ? 1 : 0);
    }

    public final void b(int i5, int i10) {
        MaterialButton materialButton = this.f18821a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i11 = this.f18828h;
        int i12 = this.f18829i;
        this.f18829i = i10;
        this.f18828h = i5;
        if (!this.f18836r) {
            c();
        }
        materialButton.setPaddingRelative(paddingStart, (paddingTop + i5) - i11, paddingEnd, (paddingBottom + i10) - i12);
    }

    public final void c() {
        i iVar = new i(this.f18822b);
        x xVar = this.f18823c;
        if (xVar != null) {
            iVar.o(xVar);
        }
        C4623e c4623e = this.f18824d;
        if (c4623e != null) {
            iVar.l(c4623e);
        }
        g gVar = this.f18825e;
        if (gVar != null) {
            iVar.f33469I0 = gVar;
        }
        MaterialButton materialButton = this.f18821a;
        iVar.k(materialButton.getContext());
        iVar.setTintList(this.m);
        PorterDuff.Mode mode = this.f18832l;
        if (mode != null) {
            iVar.setTintMode(mode);
        }
        float f3 = this.f18831k;
        ColorStateList colorStateList = this.n;
        iVar.f33471Y.f33455k = f3;
        iVar.invalidateSelf();
        C3531g c3531g = iVar.f33471Y;
        if (c3531g.f33449e != colorStateList) {
            c3531g.f33449e = colorStateList;
            iVar.onStateChange(iVar.getState());
        }
        i iVar2 = new i(this.f18822b);
        x xVar2 = this.f18823c;
        if (xVar2 != null) {
            iVar2.o(xVar2);
        }
        C4623e c4623e2 = this.f18824d;
        if (c4623e2 != null) {
            iVar2.l(c4623e2);
        }
        iVar2.setTint(0);
        float f8 = this.f18831k;
        int iD = this.f18835q ? G.d(materialButton, R.attr.colorSurface) : 0;
        iVar2.f33471Y.f33455k = f8;
        iVar2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iD);
        C3531g c3531g2 = iVar2.f33471Y;
        if (c3531g2.f33449e != colorStateListValueOf) {
            c3531g2.f33449e = colorStateListValueOf;
            iVar2.onStateChange(iVar2.getState());
        }
        i iVar3 = new i(this.f18822b);
        this.f18834p = iVar3;
        x xVar3 = this.f18823c;
        if (xVar3 != null) {
            iVar3.o(xVar3);
        }
        C4623e c4623e3 = this.f18824d;
        if (c4623e3 != null) {
            this.f18834p.l(c4623e3);
        }
        this.f18834p.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(AbstractC3417a.a(this.f18833o), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{iVar2, iVar}), this.f18826f, this.f18828h, this.f18827g, this.f18829i), this.f18834p);
        this.f18840v = rippleDrawable;
        materialButton.setInternalBackground(rippleDrawable);
        i iVarA = a(false);
        if (iVarA != null) {
            iVarA.m(this.f18841w);
            iVarA.setState(materialButton.getDrawableState());
        }
    }

    public final void d() {
        i iVarA = a(false);
        if (iVarA != null) {
            x xVar = this.f18823c;
            if (xVar != null) {
                iVarA.o(xVar);
            } else {
                iVarA.setShapeAppearanceModel(this.f18822b);
            }
            C4623e c4623e = this.f18824d;
            if (c4623e != null) {
                iVarA.l(c4623e);
            }
        }
        i iVarA2 = a(true);
        if (iVarA2 != null) {
            x xVar2 = this.f18823c;
            if (xVar2 != null) {
                iVarA2.o(xVar2);
            } else {
                iVarA2.setShapeAppearanceModel(this.f18822b);
            }
            C4623e c4623e2 = this.f18824d;
            if (c4623e2 != null) {
                iVarA2.l(c4623e2);
            }
        }
        RippleDrawable rippleDrawable = this.f18840v;
        v vVar = (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 1) ? null : this.f18840v.getNumberOfLayers() > 2 ? (v) this.f18840v.getDrawable(2) : (v) this.f18840v.getDrawable(1);
        if (vVar != null) {
            vVar.setShapeAppearanceModel(this.f18822b);
            if (vVar instanceof i) {
                i iVar = (i) vVar;
                x xVar3 = this.f18823c;
                if (xVar3 != null) {
                    iVar.o(xVar3);
                }
                C4623e c4623e3 = this.f18824d;
                if (c4623e3 != null) {
                    iVar.l(c4623e3);
                }
            }
        }
    }

    public final void e() {
        i iVarA = a(false);
        i iVarA2 = a(true);
        if (iVarA != null) {
            float f3 = this.f18831k;
            ColorStateList colorStateList = this.n;
            iVarA.f33471Y.f33455k = f3;
            iVarA.invalidateSelf();
            C3531g c3531g = iVarA.f33471Y;
            if (c3531g.f33449e != colorStateList) {
                c3531g.f33449e = colorStateList;
                iVarA.onStateChange(iVarA.getState());
            }
            if (iVarA2 != null) {
                float f8 = this.f18831k;
                int iD = this.f18835q ? G.d(this.f18821a, R.attr.colorSurface) : 0;
                iVarA2.f33471Y.f33455k = f8;
                iVarA2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iD);
                C3531g c3531g2 = iVarA2.f33471Y;
                if (c3531g2.f33449e != colorStateListValueOf) {
                    c3531g2.f33449e = colorStateListValueOf;
                    iVarA2.onStateChange(iVarA2.getState());
                }
            }
        }
    }
}
