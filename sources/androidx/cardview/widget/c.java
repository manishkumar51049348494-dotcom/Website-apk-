package androidx.cardview.widget;

import android.content.Context;
import android.content.res.ColorStateList;

/* JADX INFO: loaded from: classes.dex */
public final class c implements e {
    public static f o(d dVar) {
        return (f) ((a) dVar).f25901a;
    }

    @Override // androidx.cardview.widget.e
    public final void a(d dVar, float f3) {
        f fVarO = o(dVar);
        if (f3 == fVarO.f25903a) {
            return;
        }
        fVarO.f25903a = f3;
        fVarO.b(null);
        fVarO.invalidateSelf();
    }

    @Override // androidx.cardview.widget.e
    public final float b(d dVar) {
        return ((a) dVar).f25902b.getElevation();
    }

    @Override // androidx.cardview.widget.e
    public final float c(d dVar) {
        return o(dVar).f25903a;
    }

    @Override // androidx.cardview.widget.e
    public final void d(d dVar) {
        n(dVar, o(dVar).f25907e);
    }

    @Override // androidx.cardview.widget.e
    public final void e(d dVar, float f3) {
        ((a) dVar).f25902b.setElevation(f3);
    }

    @Override // androidx.cardview.widget.e
    public final float f(d dVar) {
        return o(dVar).f25907e;
    }

    @Override // androidx.cardview.widget.e
    public final ColorStateList g(d dVar) {
        return o(dVar).f25910h;
    }

    @Override // androidx.cardview.widget.e
    public final void h(d dVar) {
        a aVar = (a) dVar;
        if (!aVar.f25902b.getUseCompatPadding()) {
            aVar.a(0, 0, 0, 0);
            return;
        }
        float f3 = o(dVar).f25907e;
        float f8 = o(dVar).f25903a;
        b bVar = aVar.f25902b;
        int iCeil = (int) Math.ceil(g.a(f3, f8, bVar.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(g.b(f3, f8, bVar.getPreventCornerOverlap()));
        aVar.a(iCeil, iCeil2, iCeil, iCeil2);
    }

    @Override // androidx.cardview.widget.e
    public final float i(d dVar) {
        return o(dVar).f25903a * 2.0f;
    }

    @Override // androidx.cardview.widget.e
    public final float j(d dVar) {
        return o(dVar).f25903a * 2.0f;
    }

    @Override // androidx.cardview.widget.e
    public final void k(a aVar, Context context, ColorStateList colorStateList, float f3, float f8, float f10) {
        f fVar = new f(colorStateList, f3);
        aVar.f25901a = fVar;
        b bVar = aVar.f25902b;
        bVar.setBackgroundDrawable(fVar);
        bVar.setClipToOutline(true);
        bVar.setElevation(f8);
        n(aVar, f10);
    }

    @Override // androidx.cardview.widget.e
    public final void l(d dVar) {
        n(dVar, o(dVar).f25907e);
    }

    @Override // androidx.cardview.widget.e
    public final void m(d dVar, ColorStateList colorStateList) {
        f fVarO = o(dVar);
        if (colorStateList == null) {
            fVarO.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        fVarO.f25910h = colorStateList;
        fVarO.f25904b.setColor(colorStateList.getColorForState(fVarO.getState(), fVarO.f25910h.getDefaultColor()));
        fVarO.invalidateSelf();
    }

    @Override // androidx.cardview.widget.e
    public final void n(d dVar, float f3) {
        f fVarO = o(dVar);
        a aVar = (a) dVar;
        boolean useCompatPadding = aVar.f25902b.getUseCompatPadding();
        boolean preventCornerOverlap = aVar.f25902b.getPreventCornerOverlap();
        if (f3 != fVarO.f25907e || fVarO.f25908f != useCompatPadding || fVarO.f25909g != preventCornerOverlap) {
            fVarO.f25907e = f3;
            fVarO.f25908f = useCompatPadding;
            fVarO.f25909g = preventCornerOverlap;
            fVarO.b(null);
            fVarO.invalidateSelf();
        }
        h(dVar);
    }
}
