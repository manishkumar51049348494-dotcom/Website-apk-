package q5;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: renamed from: q5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4864d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RectF f39708a = new RectF();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f39709b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f39710c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Paint f39711d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f39712e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f39713f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f39714g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f39715h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f39716i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f39717j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f39718k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f39719l;
    public float m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Path f39720o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f39721p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f39722q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f39723r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f39724s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f39725t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f39726u;

    public C4864d() {
        Paint paint = new Paint();
        this.f39709b = paint;
        Paint paint2 = new Paint();
        this.f39710c = paint2;
        Paint paint3 = new Paint();
        this.f39711d = paint3;
        this.f39712e = 0.0f;
        this.f39713f = 0.0f;
        this.f39714g = 0.0f;
        this.f39715h = 5.0f;
        this.f39721p = 1.0f;
        this.f39725t = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        paint.setStrokeCap(Paint.Cap.SQUARE);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        paint3.setColor(0);
    }

    public final void a(int i5) {
        this.f39717j = i5;
        this.f39726u = this.f39716i[i5];
    }
}
