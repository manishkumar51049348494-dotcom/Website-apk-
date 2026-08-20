package G6;

import C1.AbstractC0297k;
import I6.Q;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.os.Build;
import u8.AbstractC5372l0;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Matrix f6668B = new Matrix();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public a f6669A;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Canvas f6670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Q f6671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public RectF f6673d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RectF f6674e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Rect f6675f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public RectF f6676g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public RectF f6677h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Rect f6678i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public RectF f6679j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C6.h f6680k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Bitmap f6681l;
    public Canvas m;
    public Rect n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C6.h f6682o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Matrix f6683p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float[] f6684q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Bitmap f6685r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Bitmap f6686s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Canvas f6687t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Canvas f6688u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C6.h f6689v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public BlurMaskFilter f6690w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f6691x = 0.0f;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public RenderNode f6692y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public RenderNode f6693z;

    public static Bitmap a(RectF rectF, Bitmap.Config config) {
        return Bitmap.createBitmap(Math.max((int) Math.ceil(((double) rectF.width()) * 1.05d), 1), Math.max((int) Math.ceil(((double) rectF.height()) * 1.05d), 1), config);
    }

    public static boolean d(Bitmap bitmap, RectF rectF) {
        return bitmap == null || rectF.width() >= ((float) bitmap.getWidth()) || rectF.height() >= ((float) bitmap.getHeight()) || rectF.width() < ((float) bitmap.getWidth()) * 0.75f || rectF.height() < ((float) bitmap.getHeight()) * 0.75f;
    }

    public final RectF b(RectF rectF, a aVar) {
        if (this.f6674e == null) {
            this.f6674e = new RectF();
        }
        if (this.f6676g == null) {
            this.f6676g = new RectF();
        }
        this.f6674e.set(rectF);
        this.f6674e.offsetTo(rectF.left + aVar.f6642b, rectF.top + aVar.f6643c);
        RectF rectF2 = this.f6674e;
        float f3 = aVar.f6641a;
        rectF2.inset(-f3, -f3);
        this.f6676g.set(rectF);
        this.f6674e.union(this.f6676g);
        return this.f6674e;
    }

    public final void c() {
        float f3;
        C6.h hVar;
        if (this.f6670a == null || this.f6671b == null || this.f6684q == null || this.f6673d == null) {
            throw new IllegalStateException("OffscreenBitmap: finish() call without matching start()");
        }
        int iL = AbstractC6017p.l(this.f6672c);
        if (iL == 0 || iL == 1) {
            this.f6670a.restore();
        } else {
            if (iL != 2) {
                if (iL == 3) {
                    if (this.f6692y == null) {
                        throw new IllegalStateException("RenderNode is not ready; should've been initialized at start() time");
                    }
                    int i5 = Build.VERSION.SDK_INT;
                    if (i5 < 29) {
                        throw new IllegalStateException("RenderNode not supported but we chose it as render strategy");
                    }
                    this.f6670a.save();
                    Canvas canvas = this.f6670a;
                    float[] fArr = this.f6684q;
                    canvas.scale(1.0f / fArr[0], 1.0f / fArr[4]);
                    this.f6692y.endRecording();
                    if (this.f6671b.e()) {
                        Canvas canvas2 = this.f6670a;
                        a aVar = (a) this.f6671b.f9771Z;
                        if (this.f6692y == null || this.f6693z == null) {
                            throw new IllegalStateException("Cannot render to render node outside a start()/finish() block");
                        }
                        if (i5 < 31) {
                            throw new RuntimeException("RenderEffect is not supported on API level <31");
                        }
                        float[] fArr2 = this.f6684q;
                        float f8 = fArr2 != null ? fArr2[0] : 1.0f;
                        f3 = fArr2 != null ? fArr2[4] : 1.0f;
                        a aVar2 = this.f6669A;
                        if (aVar2 == null || aVar.f6641a != aVar2.f6641a || aVar.f6642b != aVar2.f6642b || aVar.f6643c != aVar2.f6643c || aVar.f6644d != aVar2.f6644d) {
                            RenderEffect renderEffectCreateColorFilterEffect = RenderEffect.createColorFilterEffect(new PorterDuffColorFilter(aVar.f6644d, PorterDuff.Mode.SRC_IN));
                            float f10 = aVar.f6641a;
                            if (f10 > 0.0f) {
                                float f11 = ((f8 + f3) * f10) / 2.0f;
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                renderEffectCreateColorFilterEffect = RenderEffect.createBlurEffect(f11, f11, renderEffectCreateColorFilterEffect, Shader.TileMode.CLAMP);
                            }
                            this.f6693z.setRenderEffect(renderEffectCreateColorFilterEffect);
                            this.f6669A = aVar;
                        }
                        RectF rectFB = b(this.f6673d, aVar);
                        RectF rectF = new RectF(rectFB.left * f8, rectFB.top * f3, rectFB.right * f8, rectFB.bottom * f3);
                        this.f6693z.setPosition(0, 0, (int) rectF.width(), (int) rectF.height());
                        RecordingCanvas recordingCanvasBeginRecording = this.f6693z.beginRecording((int) rectF.width(), (int) rectF.height());
                        recordingCanvasBeginRecording.translate((aVar.f6642b * f8) + (-rectF.left), (aVar.f6643c * f3) + (-rectF.top));
                        recordingCanvasBeginRecording.drawRenderNode(this.f6692y);
                        this.f6693z.endRecording();
                        canvas2.save();
                        canvas2.translate(rectF.left, rectF.top);
                        canvas2.drawRenderNode(this.f6693z);
                        canvas2.restore();
                    }
                    this.f6670a.drawRenderNode(this.f6692y);
                    this.f6670a.restore();
                }
            } else {
                if (this.f6681l == null) {
                    throw new IllegalStateException("Bitmap is not ready; should've been initialized at start() time");
                }
                if (this.f6671b.e()) {
                    Canvas canvas3 = this.f6670a;
                    a aVar3 = (a) this.f6671b.f9771Z;
                    RectF rectF2 = this.f6673d;
                    if (rectF2 == null || this.f6681l == null) {
                        throw new IllegalStateException("Cannot render to bitmap outside a start()/finish() block");
                    }
                    RectF rectFB2 = b(rectF2, aVar3);
                    if (this.f6675f == null) {
                        this.f6675f = new Rect();
                    }
                    this.f6675f.set((int) Math.floor(rectFB2.left), (int) Math.floor(rectFB2.top), (int) Math.ceil(rectFB2.right), (int) Math.ceil(rectFB2.bottom));
                    float[] fArr3 = this.f6684q;
                    float f12 = fArr3 != null ? fArr3[0] : 1.0f;
                    f3 = fArr3 != null ? fArr3[4] : 1.0f;
                    if (this.f6677h == null) {
                        this.f6677h = new RectF();
                    }
                    this.f6677h.set(rectFB2.left * f12, rectFB2.top * f3, rectFB2.right * f12, rectFB2.bottom * f3);
                    if (this.f6678i == null) {
                        this.f6678i = new Rect();
                    }
                    this.f6678i.set(0, 0, Math.round(this.f6677h.width()), Math.round(this.f6677h.height()));
                    if (d(this.f6685r, this.f6677h)) {
                        Bitmap bitmap = this.f6685r;
                        if (bitmap != null) {
                            bitmap.recycle();
                        }
                        Bitmap bitmap2 = this.f6686s;
                        if (bitmap2 != null) {
                            bitmap2.recycle();
                        }
                        this.f6685r = a(this.f6677h, Bitmap.Config.ARGB_8888);
                        this.f6686s = a(this.f6677h, Bitmap.Config.ALPHA_8);
                        this.f6687t = new Canvas(this.f6685r);
                        this.f6688u = new Canvas(this.f6686s);
                    } else {
                        Canvas canvas4 = this.f6687t;
                        if (canvas4 == null || this.f6688u == null || (hVar = this.f6682o) == null) {
                            throw new IllegalStateException("If needNewBitmap() returns true, we should have a canvas and bitmap ready");
                        }
                        canvas4.drawRect(this.f6678i, hVar);
                        this.f6688u.drawRect(this.f6678i, this.f6682o);
                    }
                    if (this.f6686s == null) {
                        throw new IllegalStateException("Expected to have allocated a shadow mask bitmap");
                    }
                    if (this.f6689v == null) {
                        this.f6689v = new C6.h(1, 2);
                    }
                    RectF rectF3 = this.f6673d;
                    this.f6688u.drawBitmap(this.f6681l, Math.round((rectF3.left - rectFB2.left) * f12), Math.round((rectF3.top - rectFB2.top) * f3), (Paint) null);
                    if (this.f6690w == null || this.f6691x != aVar3.f6641a) {
                        float f13 = ((f12 + f3) * aVar3.f6641a) / 2.0f;
                        if (f13 > 0.0f) {
                            this.f6690w = new BlurMaskFilter(f13, BlurMaskFilter.Blur.NORMAL);
                        } else {
                            this.f6690w = null;
                        }
                        this.f6691x = aVar3.f6641a;
                    }
                    this.f6689v.setColor(aVar3.f6644d);
                    if (aVar3.f6641a > 0.0f) {
                        this.f6689v.setMaskFilter(this.f6690w);
                    } else {
                        this.f6689v.setMaskFilter(null);
                    }
                    this.f6689v.setFilterBitmap(true);
                    this.f6687t.drawBitmap(this.f6686s, Math.round(aVar3.f6642b * f12), Math.round(aVar3.f6643c * f3), this.f6689v);
                    canvas3.drawBitmap(this.f6685r, this.f6678i, this.f6675f, this.f6680k);
                }
                if (this.n == null) {
                    this.n = new Rect();
                }
                this.n.set(0, 0, (int) (this.f6673d.width() * this.f6684q[0]), (int) (this.f6673d.height() * this.f6684q[4]));
                this.f6670a.drawBitmap(this.f6681l, this.n, this.f6673d, this.f6680k);
            }
        }
        this.f6670a = null;
    }

    public final Canvas e(Canvas canvas, RectF rectF, Q q10) {
        if (this.f6670a != null) {
            throw new IllegalStateException("Cannot nest start() calls on a single OffscreenBitmap - call finish() first");
        }
        if (this.f6684q == null) {
            this.f6684q = new float[9];
        }
        if (this.f6683p == null) {
            this.f6683p = new Matrix();
        }
        canvas.getMatrix(this.f6683p);
        this.f6683p.getValues(this.f6684q);
        float[] fArr = this.f6684q;
        float f3 = fArr[0];
        int i5 = 4;
        float f8 = fArr[4];
        if (this.f6679j == null) {
            this.f6679j = new RectF();
        }
        this.f6679j.set(rectF.left * f3, rectF.top * f8, rectF.right * f3, rectF.bottom * f8);
        this.f6670a = canvas;
        this.f6671b = q10;
        if (q10.f9770Y >= 255 && !q10.e()) {
            i5 = 1;
        } else if (q10.e()) {
            int i10 = Build.VERSION.SDK_INT;
            if (i10 < 29 || !canvas.isHardwareAccelerated() || i10 <= 31) {
                i5 = 3;
            }
        } else {
            i5 = 2;
        }
        this.f6672c = i5;
        if (this.f6673d == null) {
            this.f6673d = new RectF();
        }
        this.f6673d.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        if (this.f6680k == null) {
            this.f6680k = new C6.h();
        }
        this.f6680k.reset();
        int iL = AbstractC6017p.l(this.f6672c);
        if (iL == 0) {
            canvas.save();
            return canvas;
        }
        if (iL == 1) {
            this.f6680k.setAlpha(q10.f9770Y);
            this.f6680k.setColorFilter(null);
            C6.h hVar = this.f6680k;
            Matrix matrix = i.f6694a;
            canvas.saveLayer(rectF, hVar);
            return canvas;
        }
        Matrix matrix2 = f6668B;
        if (iL == 2) {
            if (this.f6682o == null) {
                C6.h hVar2 = new C6.h();
                this.f6682o = hVar2;
                hVar2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            if (d(this.f6681l, this.f6679j)) {
                Bitmap bitmap = this.f6681l;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.f6681l = a(this.f6679j, Bitmap.Config.ARGB_8888);
                this.m = new Canvas(this.f6681l);
            } else {
                Canvas canvas2 = this.m;
                if (canvas2 == null) {
                    throw new IllegalStateException("If needNewBitmap() returns true, we should have a canvas ready");
                }
                canvas2.setMatrix(matrix2);
                this.m.drawRect(-1.0f, -1.0f, this.f6679j.width() + 1.0f, this.f6679j.height() + 1.0f, this.f6682o);
            }
            AbstractC5372l0.e(0, this.f6680k);
            this.f6680k.setColorFilter(null);
            this.f6680k.setAlpha(q10.f9770Y);
            Canvas canvas3 = this.m;
            canvas3.scale(f3, f8);
            canvas3.translate(-rectF.left, -rectF.top);
            return canvas3;
        }
        if (iL != 3) {
            throw new RuntimeException("Invalid render strategy for OffscreenLayer");
        }
        if (Build.VERSION.SDK_INT < 29) {
            throw new IllegalStateException("RenderNode not supported but we chose it as render strategy");
        }
        if (this.f6692y == null) {
            this.f6692y = AbstractC0297k.g();
        }
        if (q10.e() && this.f6693z == null) {
            this.f6693z = AbstractC0297k.A();
            this.f6669A = null;
        }
        this.f6692y.setAlpha(q10.f9770Y / 255.0f);
        if (q10.e()) {
            RenderNode renderNode = this.f6693z;
            if (renderNode == null) {
                throw new IllegalStateException("Must initialize shadowRenderNode when we have shadow");
            }
            renderNode.setAlpha(q10.f9770Y / 255.0f);
        }
        this.f6692y.setHasOverlappingRendering(true);
        RenderNode renderNode2 = this.f6692y;
        RectF rectF2 = this.f6679j;
        renderNode2.setPosition((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
        RecordingCanvas recordingCanvasBeginRecording = this.f6692y.beginRecording((int) this.f6679j.width(), (int) this.f6679j.height());
        recordingCanvasBeginRecording.setMatrix(matrix2);
        recordingCanvasBeginRecording.scale(f3, f8);
        recordingCanvasBeginRecording.translate(-rectF.left, -rectF.top);
        return recordingCanvasBeginRecording;
    }
}
