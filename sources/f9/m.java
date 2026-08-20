package f9;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import u8.AbstractC5425r0;
import u8.AbstractC5434s0;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC5425r0 f33504a = new k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC5425r0 f33505b = new k();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractC5425r0 f33506c = new k();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractC5425r0 f33507d = new k();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC3528d f33508e = new C3525a(0.0f);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public InterfaceC3528d f33509f = new C3525a(0.0f);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public InterfaceC3528d f33510g = new C3525a(0.0f);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC3528d f33511h = new C3525a(0.0f);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C3530f f33512i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C3530f f33513j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C3530f f33514k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C3530f f33515l;

    public m() {
        int i5 = 0;
        this.f33512i = new C3530f(i5);
        this.f33513j = new C3530f(i5);
        this.f33514k = new C3530f(i5);
        this.f33515l = new C3530f(i5);
    }

    public static l a(Context context, int i5, int i10, C3525a c3525a) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i5);
        if (i10 != 0) {
            contextThemeWrapper.getTheme().applyStyle(i10, true);
        }
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(L8.a.f12411z);
        try {
            int i11 = typedArrayObtainStyledAttributes.getInt(0, 0);
            int i12 = typedArrayObtainStyledAttributes.getInt(3, i11);
            int i13 = typedArrayObtainStyledAttributes.getInt(4, i11);
            int i14 = typedArrayObtainStyledAttributes.getInt(2, i11);
            int i15 = typedArrayObtainStyledAttributes.getInt(1, i11);
            InterfaceC3528d interfaceC3528dC = c(typedArrayObtainStyledAttributes, 5, c3525a);
            InterfaceC3528d interfaceC3528dC2 = c(typedArrayObtainStyledAttributes, 8, interfaceC3528dC);
            InterfaceC3528d interfaceC3528dC3 = c(typedArrayObtainStyledAttributes, 9, interfaceC3528dC);
            InterfaceC3528d interfaceC3528dC4 = c(typedArrayObtainStyledAttributes, 7, interfaceC3528dC);
            InterfaceC3528d interfaceC3528dC5 = c(typedArrayObtainStyledAttributes, 6, interfaceC3528dC);
            l lVar = new l();
            AbstractC5425r0 abstractC5425r0B = AbstractC5434s0.b(i12);
            lVar.f33492a = abstractC5425r0B;
            l.b(abstractC5425r0B);
            lVar.f33496e = interfaceC3528dC2;
            AbstractC5425r0 abstractC5425r0B2 = AbstractC5434s0.b(i13);
            lVar.f33493b = abstractC5425r0B2;
            l.b(abstractC5425r0B2);
            lVar.f33497f = interfaceC3528dC3;
            AbstractC5425r0 abstractC5425r0B3 = AbstractC5434s0.b(i14);
            lVar.f33494c = abstractC5425r0B3;
            l.b(abstractC5425r0B3);
            lVar.f33498g = interfaceC3528dC4;
            AbstractC5425r0 abstractC5425r0B4 = AbstractC5434s0.b(i15);
            lVar.f33495d = abstractC5425r0B4;
            l.b(abstractC5425r0B4);
            lVar.f33499h = interfaceC3528dC5;
            return lVar;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static l b(Context context, AttributeSet attributeSet, int i5, int i10) {
        C3525a c3525a = new C3525a(0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, L8.a.f12404s, i5, i10);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        return a(context, resourceId, resourceId2, c3525a);
    }

    public static InterfaceC3528d c(TypedArray typedArray, int i5, InterfaceC3528d interfaceC3528d) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i5);
        if (typedValuePeekValue != null) {
            int i10 = typedValuePeekValue.type;
            if (i10 == 5) {
                return new C3525a(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i10 == 6) {
                return new j(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return interfaceC3528d;
    }

    public final boolean d() {
        return (this.f33505b instanceof k) && (this.f33504a instanceof k) && (this.f33506c instanceof k) && (this.f33507d instanceof k);
    }

    public final boolean e(RectF rectF) {
        boolean z10 = this.f33515l.getClass().equals(C3530f.class) && this.f33513j.getClass().equals(C3530f.class) && this.f33512i.getClass().equals(C3530f.class) && this.f33514k.getClass().equals(C3530f.class);
        float fA = this.f33508e.a(rectF);
        return z10 && ((this.f33509f.a(rectF) > fA ? 1 : (this.f33509f.a(rectF) == fA ? 0 : -1)) == 0 && (this.f33511h.a(rectF) > fA ? 1 : (this.f33511h.a(rectF) == fA ? 0 : -1)) == 0 && (this.f33510g.a(rectF) > fA ? 1 : (this.f33510g.a(rectF) == fA ? 0 : -1)) == 0) && d();
    }

    public final l f() {
        l lVar = new l();
        lVar.f33492a = this.f33504a;
        lVar.f33493b = this.f33505b;
        lVar.f33494c = this.f33506c;
        lVar.f33495d = this.f33507d;
        lVar.f33496e = this.f33508e;
        lVar.f33497f = this.f33509f;
        lVar.f33498g = this.f33510g;
        lVar.f33499h = this.f33511h;
        lVar.f33500i = this.f33512i;
        lVar.f33501j = this.f33513j;
        lVar.f33502k = this.f33514k;
        lVar.f33503l = this.f33515l;
        return lVar;
    }

    public final String toString() {
        return "[" + this.f33508e + ", " + this.f33509f + ", " + this.f33510g + ", " + this.f33511h + "]";
    }
}
