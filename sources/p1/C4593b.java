package p1;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.Region;
import o1.C4520b;

/* JADX INFO: renamed from: p1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4593b implements InterfaceC4611u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Canvas f38504a = AbstractC4594c.f38520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Rect f38505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Rect f38506c;

    @Override // p1.InterfaceC4611u
    public final void a(float f3, float f8) {
        this.f38504a.scale(f3, f8);
    }

    @Override // p1.InterfaceC4611u
    public final void b(float f3) {
        this.f38504a.rotate(f3);
    }

    @Override // p1.InterfaceC4611u
    public final void c(C4597f c4597f, long j6, long j10, long j11, Q q10) {
        if (this.f38505b == null) {
            this.f38505b = new Rect();
            this.f38506c = new Rect();
        }
        Canvas canvas = this.f38504a;
        Bitmap bitmapM = AbstractC4585F.m(c4597f);
        Rect rect = this.f38505b;
        kotlin.jvm.internal.m.b(rect);
        int i5 = (int) (j6 >> 32);
        rect.left = i5;
        int i10 = (int) (j6 & 4294967295L);
        rect.top = i10;
        rect.right = i5 + ((int) (j10 >> 32));
        rect.bottom = i10 + ((int) (j10 & 4294967295L));
        Rect rect2 = this.f38506c;
        kotlin.jvm.internal.m.b(rect2);
        int i11 = (int) 0;
        rect2.left = i11;
        int i12 = (int) 0;
        rect2.top = i12;
        rect2.right = i11 + ((int) (j11 >> 32));
        rect2.bottom = i12 + ((int) (4294967295L & j11));
        canvas.drawBitmap(bitmapM, rect, rect2, AbstractC4585F.r(q10));
    }

    @Override // p1.InterfaceC4611u
    public final void d(float f3, float f8, float f10, float f11, float f12, float f13, Q q10) {
        this.f38504a.drawArc(f3, f8, f10, f11, f12, f13, false, AbstractC4585F.r(q10));
    }

    @Override // p1.InterfaceC4611u
    public final void e(long j6, Q q10, float f3) {
        this.f38504a.drawCircle(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)), f3, AbstractC4585F.r(q10));
    }

    @Override // p1.InterfaceC4611u
    public final void f(T t10, Q q10) {
        Canvas canvas = this.f38504a;
        if (!(t10 instanceof C4600i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(((C4600i) t10).f38543a, AbstractC4585F.r(q10));
    }

    @Override // p1.InterfaceC4611u
    public final void g() {
        this.f38504a.save();
    }

    @Override // p1.InterfaceC4611u
    public final void h(C4520b c4520b, Q q10) {
        this.f38504a.saveLayer(c4520b.f38060a, c4520b.f38061b, c4520b.f38062c, c4520b.f38063d, AbstractC4585F.r(q10), 31);
    }

    @Override // p1.InterfaceC4611u
    public final void i() {
        AbstractC4585F.q(this.f38504a, false);
    }

    @Override // p1.InterfaceC4611u
    public final void j(T t10, int i5) {
        Canvas canvas = this.f38504a;
        if (!(t10 instanceof C4600i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(((C4600i) t10).f38543a, i5 == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // p1.InterfaceC4611u
    public final void k(float[] fArr) {
        if (AbstractC4585F.w(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        AbstractC4585F.A(matrix, fArr);
        this.f38504a.concat(matrix);
    }

    @Override // p1.InterfaceC4611u
    public final void m(float f3, float f8, float f10, float f11, Q q10) {
        this.f38504a.drawRect(f3, f8, f10, f11, AbstractC4585F.r(q10));
    }

    @Override // p1.InterfaceC4611u
    public final void n(float f3, float f8, float f10, float f11, float f12, float f13, Q q10) {
        this.f38504a.drawRoundRect(f3, f8, f10, f11, f12, f13, AbstractC4585F.r(q10));
    }

    @Override // p1.InterfaceC4611u
    public final void o(C4597f c4597f, Q q10) {
        this.f38504a.drawBitmap(AbstractC4585F.m(c4597f), Float.intBitsToFloat((int) 0), Float.intBitsToFloat((int) 0), AbstractC4585F.r(q10));
    }

    @Override // p1.InterfaceC4611u
    public final void p(float f3, float f8, float f10, float f11, int i5) {
        this.f38504a.clipRect(f3, f8, f10, f11, i5 == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // p1.InterfaceC4611u
    public final void q(float f3, float f8) {
        this.f38504a.translate(f3, f8);
    }

    @Override // p1.InterfaceC4611u
    public final void r() {
        this.f38504a.restore();
    }

    @Override // p1.InterfaceC4611u
    public final void s(long j6, long j10, Q q10) {
        this.f38504a.drawLine(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)), Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)), AbstractC4585F.r(q10));
    }

    @Override // p1.InterfaceC4611u
    public final void t() {
        AbstractC4585F.q(this.f38504a, true);
    }
}
