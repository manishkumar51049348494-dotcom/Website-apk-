package p1;

import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;

/* JADX INFO: renamed from: p1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4598g implements Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f38536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f38537b = 3;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Shader f38538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractC4614x f38539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C4601j f38540e;

    public C4598g(Paint paint) {
        this.f38536a = paint;
    }

    public final int a() {
        Paint.Cap strokeCap = this.f38536a.getStrokeCap();
        int i5 = strokeCap == null ? -1 : AbstractC4599h.f38541a[strokeCap.ordinal()];
        if (i5 == 1) {
            return 0;
        }
        if (i5 != 2) {
            return i5 != 3 ? 0 : 2;
        }
        return 1;
    }

    public final int b() {
        Paint.Join strokeJoin = this.f38536a.getStrokeJoin();
        int i5 = strokeJoin == null ? -1 : AbstractC4599h.f38542b[strokeJoin.ordinal()];
        if (i5 == 1) {
            return 0;
        }
        if (i5 != 2) {
            return i5 != 3 ? 0 : 1;
        }
        return 2;
    }

    public final void c(float f3) {
        this.f38536a.setAlpha((int) Math.rint(f3 * 255.0f));
    }

    public final void d() {
        this.f38536a.setAntiAlias(true);
    }

    public final void e(int i5) {
        if (this.f38537b == i5) {
            return;
        }
        this.f38537b = i5;
        int i10 = Build.VERSION.SDK_INT;
        Paint paint = this.f38536a;
        if (i10 >= 29) {
            paint.setBlendMode(AbstractC4585F.D(i5));
        } else {
            paint.setXfermode(new PorterDuffXfermode(AbstractC4585F.L(i5)));
        }
    }

    public final void f(long j6) {
        this.f38536a.setColor(AbstractC4585F.H(j6));
    }

    public final void g(AbstractC4614x abstractC4614x) {
        this.f38539d = abstractC4614x;
        this.f38536a.setColorFilter(abstractC4614x != null ? abstractC4614x.f38571a : null);
    }

    public final void h(int i5) {
        this.f38536a.setFilterBitmap(!(i5 == 0));
    }

    public final void i(C4601j c4601j) {
        this.f38536a.setPathEffect(c4601j != null ? c4601j.f38547a : null);
        this.f38540e = c4601j;
    }

    public final void j(Shader shader) {
        this.f38538c = shader;
        this.f38536a.setShader(shader);
    }

    public final void k(int i5) {
        this.f38536a.setStrokeCap(i5 == 2 ? Paint.Cap.SQUARE : i5 == 1 ? Paint.Cap.ROUND : i5 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT);
    }

    public final void l(int i5) {
        this.f38536a.setStrokeJoin(i5 == 0 ? Paint.Join.MITER : i5 == 2 ? Paint.Join.BEVEL : i5 == 1 ? Paint.Join.ROUND : Paint.Join.MITER);
    }

    public final void m(float f3) {
        this.f38536a.setStrokeWidth(f3);
    }

    public final void n(int i5) {
        this.f38536a.setStyle(i5 == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }
}
