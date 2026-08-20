package f9;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: renamed from: f9.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C3531g extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m f33445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public x f33446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Y8.a f33447c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f33448d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f33449e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ColorStateList f33450f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PorterDuff.Mode f33451g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Rect f33452h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f33453i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f33454j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f33455k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f33456l;
    public float m;
    public float n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f33457o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f33458p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Paint.Style f33459q;

    public C3531g(m mVar) {
        this.f33448d = null;
        this.f33449e = null;
        this.f33450f = null;
        this.f33451g = PorterDuff.Mode.SRC_IN;
        this.f33452h = null;
        this.f33453i = 1.0f;
        this.f33454j = 1.0f;
        this.f33456l = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        this.m = 0.0f;
        this.n = 0.0f;
        this.f33457o = 0;
        this.f33458p = 0;
        this.f33459q = Paint.Style.FILL_AND_STROKE;
        this.f33445a = mVar;
        this.f33447c = null;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        i iVar = new i(this);
        iVar.f33475k0 = true;
        iVar.f33476l0 = true;
        return iVar;
    }

    public C3531g(C3531g c3531g) {
        this.f33448d = null;
        this.f33449e = null;
        this.f33450f = null;
        this.f33451g = PorterDuff.Mode.SRC_IN;
        this.f33452h = null;
        this.f33453i = 1.0f;
        this.f33454j = 1.0f;
        this.f33456l = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        this.m = 0.0f;
        this.n = 0.0f;
        this.f33457o = 0;
        this.f33458p = 0;
        this.f33459q = Paint.Style.FILL_AND_STROKE;
        this.f33445a = c3531g.f33445a;
        this.f33446b = c3531g.f33446b;
        this.f33447c = c3531g.f33447c;
        this.f33455k = c3531g.f33455k;
        this.f33448d = c3531g.f33448d;
        this.f33449e = c3531g.f33449e;
        this.f33451g = c3531g.f33451g;
        this.f33450f = c3531g.f33450f;
        this.f33456l = c3531g.f33456l;
        this.f33453i = c3531g.f33453i;
        this.f33458p = c3531g.f33458p;
        this.f33454j = c3531g.f33454j;
        this.m = c3531g.m;
        this.n = c3531g.n;
        this.f33457o = c3531g.f33457o;
        this.f33459q = c3531g.f33459q;
        if (c3531g.f33452h != null) {
            this.f33452h = new Rect(c3531g.f33452h);
        }
    }
}
