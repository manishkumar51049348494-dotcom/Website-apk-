package M4;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f14428A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f14429B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f14430C;
    public int D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public StaticLayout f14431E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public StaticLayout f14432F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f14433G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f14434H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f14435I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public Rect f14436J;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14439c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14440d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14441e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextPaint f14442f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Paint f14443g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Paint f14444h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CharSequence f14445i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Layout.Alignment f14446j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Bitmap f14447k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f14448l;
    public int m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f14449o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f14450p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f14451q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f14452r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f14453s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f14454t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f14455u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f14456v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f14457w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f14458x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f14459y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f14460z;

    public l(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, new int[]{R.attr.lineSpacingExtra, R.attr.lineSpacingMultiplier}, 0, 0);
        this.f14441e = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f14440d = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
        typedArrayObtainStyledAttributes.recycle();
        float fRound = Math.round((context.getResources().getDisplayMetrics().densityDpi * 2.0f) / 160.0f);
        this.f14437a = fRound;
        this.f14438b = fRound;
        this.f14439c = fRound;
        TextPaint textPaint = new TextPaint();
        this.f14442f = textPaint;
        textPaint.setAntiAlias(true);
        textPaint.setSubpixelText(true);
        Paint paint = new Paint();
        this.f14443g = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = new Paint();
        this.f14444h = paint2;
        paint2.setAntiAlias(true);
        paint2.setFilterBitmap(true);
    }

    public final void a(Canvas canvas, boolean z10) {
        Canvas canvas2;
        if (!z10) {
            this.f14436J.getClass();
            this.f14447k.getClass();
            canvas.drawBitmap(this.f14447k, (Rect) null, this.f14436J, this.f14444h);
            return;
        }
        StaticLayout staticLayout = this.f14431E;
        StaticLayout staticLayout2 = this.f14432F;
        if (staticLayout == null || staticLayout2 == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(this.f14433G, this.f14434H);
        if (Color.alpha(this.f14455u) > 0) {
            int i5 = this.f14455u;
            Paint paint = this.f14443g;
            paint.setColor(i5);
            canvas2 = canvas;
            canvas2.drawRect(-this.f14435I, 0.0f, staticLayout.getWidth() + this.f14435I, staticLayout.getHeight(), paint);
        } else {
            canvas2 = canvas;
        }
        int i10 = this.f14457w;
        TextPaint textPaint = this.f14442f;
        if (i10 == 1) {
            textPaint.setStrokeJoin(Paint.Join.ROUND);
            textPaint.setStrokeWidth(this.f14437a);
            textPaint.setColor(this.f14456v);
            textPaint.setStyle(Paint.Style.FILL_AND_STROKE);
            staticLayout2.draw(canvas2);
        } else {
            float f3 = this.f14438b;
            if (i10 == 2) {
                float f8 = this.f14439c;
                textPaint.setShadowLayer(f3, f8, f8, this.f14456v);
            } else if (i10 == 3 || i10 == 4) {
                boolean z11 = i10 == 3;
                int i11 = z11 ? -1 : this.f14456v;
                int i12 = z11 ? this.f14456v : -1;
                float f10 = f3 / 2.0f;
                textPaint.setColor(this.f14453s);
                textPaint.setStyle(Paint.Style.FILL);
                float f11 = -f10;
                textPaint.setShadowLayer(f3, f11, f11, i11);
                staticLayout2.draw(canvas2);
                textPaint.setShadowLayer(f3, f10, f10, i12);
            }
        }
        textPaint.setColor(this.f14453s);
        textPaint.setStyle(Paint.Style.FILL);
        staticLayout.draw(canvas2);
        textPaint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        canvas2.restoreToCount(iSave);
    }
}
