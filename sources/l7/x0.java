package l7;

import android.graphics.Paint;
import android.graphics.Typeface;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f36650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f36651b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f36652c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Paint f36653d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Paint f36654e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r f36655f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public r f36656g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f36657h;

    public x0() {
        Paint paint = new Paint();
        this.f36653d = paint;
        paint.setFlags(193);
        paint.setHinting(0);
        paint.setStyle(Paint.Style.FILL);
        Typeface typeface = Typeface.DEFAULT;
        paint.setTypeface(typeface);
        Paint paint2 = new Paint();
        this.f36654e = paint2;
        paint2.setFlags(193);
        paint2.setHinting(0);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setTypeface(typeface);
        this.f36650a = S.a();
    }

    public x0(x0 x0Var) {
        this.f36651b = x0Var.f36651b;
        this.f36652c = x0Var.f36652c;
        this.f36653d = new Paint(x0Var.f36653d);
        this.f36654e = new Paint(x0Var.f36654e);
        r rVar = x0Var.f36655f;
        if (rVar != null) {
            this.f36655f = new r(rVar);
        }
        r rVar2 = x0Var.f36656g;
        if (rVar2 != null) {
            this.f36656g = new r(rVar2);
        }
        this.f36657h = x0Var.f36657h;
        try {
            this.f36650a = (S) x0Var.f36650a.clone();
        } catch (CloneNotSupportedException e10) {
            Log.e("SVGAndroidRenderer", "Unexpected clone error", e10);
            this.f36650a = S.a();
        }
    }
}
