package w6;

import android.graphics.Color;
import android.graphics.Matrix;

/* JADX INFO: renamed from: w6.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5883g implements InterfaceC5877a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C6.a f45101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C6.a f45102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C5881e f45103c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5884h f45104d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C5884h f45105e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C5884h f45106f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C5884h f45107g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Matrix f45108h;

    public C5883g(C6.a aVar, C6.a aVar2, A6.e eVar) {
        this.f45102b = aVar;
        this.f45101a = aVar2;
        AbstractC5880d abstractC5880dC2 = ((A6.a) eVar.f192Y).c2();
        this.f45103c = (C5881e) abstractC5880dC2;
        abstractC5880dC2.a(this);
        aVar2.g(abstractC5880dC2);
        C5884h c5884hC2 = ((A6.b) eVar.f194i0).c2();
        this.f45104d = c5884hC2;
        c5884hC2.a(this);
        aVar2.g(c5884hC2);
        C5884h c5884hC22 = ((A6.b) eVar.f195j0).c2();
        this.f45105e = c5884hC22;
        c5884hC22.a(this);
        aVar2.g(c5884hC22);
        C5884h c5884hC23 = ((A6.b) eVar.f193Z).c2();
        this.f45106f = c5884hC23;
        c5884hC23.a(this);
        aVar2.g(c5884hC23);
        C5884h c5884hC24 = ((A6.b) eVar.f196k0).c2();
        this.f45107g = c5884hC24;
        c5884hC24.a(this);
        aVar2.g(c5884hC24);
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        this.f45102b.a();
    }

    public final G6.a b(Matrix matrix, int i5) {
        float fL = this.f45105e.l() * 0.017453292f;
        float fFloatValue = ((Float) this.f45106f.e()).floatValue();
        double d2 = fL;
        float fSin = ((float) Math.sin(d2)) * fFloatValue;
        float fCos = ((float) Math.cos(d2 + 3.141592653589793d)) * fFloatValue;
        float fFloatValue2 = ((Float) this.f45107g.e()).floatValue();
        int iIntValue = ((Integer) this.f45103c.e()).intValue();
        int iArgb = Color.argb(Math.round((((Float) this.f45104d.e()).floatValue() * i5) / 255.0f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
        G6.a aVar = new G6.a();
        aVar.f6641a = fFloatValue2 * 0.33f;
        aVar.f6642b = fSin;
        aVar.f6643c = fCos;
        aVar.f6644d = iArgb;
        aVar.f6645e = null;
        aVar.c(matrix);
        if (this.f45108h == null) {
            this.f45108h = new Matrix();
        }
        this.f45101a.f3570w.e().invert(this.f45108h);
        aVar.c(this.f45108h);
        return aVar;
    }

    public final void c(G0.q qVar) {
        this.f45104d.j(new C5882f(qVar));
    }
}
