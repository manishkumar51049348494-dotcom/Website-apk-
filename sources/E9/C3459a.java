package e9;

import F2.b;
import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: renamed from: e9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3459a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f32989i = new int[3];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final float[] f32990j = {0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f32991k = new int[4];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final float[] f32992l = {0.0f, 0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f32993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f32994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f32995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32996d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32997e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f32998f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Path f32999g = new Path();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Paint f33000h;

    public C3459a() {
        Paint paint = new Paint();
        this.f33000h = paint;
        Paint paint2 = new Paint();
        this.f32993a = paint2;
        this.f32996d = b.e(-16777216, 68);
        this.f32997e = b.e(-16777216, 20);
        this.f32998f = b.e(-16777216, 0);
        paint2.setColor(this.f32996d);
        paint.setColor(0);
        Paint paint3 = new Paint(4);
        this.f32994b = paint3;
        paint3.setStyle(Paint.Style.FILL);
        this.f32995c = new Paint(paint3);
    }
}
