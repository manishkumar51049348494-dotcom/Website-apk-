package V;

import F.O;
import F.a0;
import F.c0;
import F.p0;
import F.s0;
import H.InterfaceC0781w;
import P2.V;
import T3.C1605n;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.os.Looper;
import android.util.Rational;
import android.util.Size;
import android.view.Display;
import android.view.GestureDetector;
import android.view.ViewConfiguration;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.camera.view.internal.compat.quirk.SurfaceViewNotCroppedByParentQuirk;
import androidx.camera.view.internal.compat.quirk.SurfaceViewStretchedQuirk;
import androidx.lifecycle.G;
import androidx.lifecycle.J;
import com.google.firebase.messaging.Constants;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5363k0;
import u8.U4;

/* JADX INFO: loaded from: classes.dex */
public final class i extends FrameLayout {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public f f22226i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public B2.p f22227j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final m f22228k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final d f22229l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f22230m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final J f22231n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final AtomicReference f22232o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final j f22233p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public InterfaceC0781w f22234q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final e f22235r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final S8.a f22236s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final Rg.o f22237t0;

    public i(Context context) {
        super(context, null, 0, 0);
        this.f22226i0 = f.PERFORMANCE;
        d dVar = new d();
        dVar.f22212h = g.FILL_CENTER;
        this.f22229l0 = dVar;
        this.f22230m0 = true;
        this.f22231n0 = new J(h.f22223X);
        this.f22232o0 = new AtomicReference();
        this.f22233p0 = new j(dVar);
        this.f22235r0 = new e(this);
        this.f22236s0 = new S8.a(this, 1);
        this.f22237t0 = new Rg.o(this, 5);
        U4.a();
        Resources.Theme theme = context.getTheme();
        int[] iArr = k.f22240a;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(null, iArr, 0, 0);
        V.n(this, context, iArr, null, typedArrayObtainStyledAttributes, 0);
        try {
            int integer = typedArrayObtainStyledAttributes.getInteger(1, dVar.f22212h.f22222X);
            for (g gVar : g.values()) {
                if (gVar.f22222X == integer) {
                    setScaleType(gVar);
                    int integer2 = typedArrayObtainStyledAttributes.getInteger(0, 0);
                    for (f fVar : f.values()) {
                        if (fVar.f22216X == integer2) {
                            setImplementationMode(fVar);
                            typedArrayObtainStyledAttributes.recycle();
                            new N3.c(25);
                            kotlin.jvm.internal.m.e(context, "context");
                            ViewConfiguration.get(context).getScaledTouchSlop();
                            new GestureDetector(context, new W.a(new C1605n()));
                            if (getBackground() == null) {
                                setBackgroundColor(getContext().getColor(R.color.black));
                            }
                            m mVar = new m(context, null, 0, 0);
                            mVar.setBackgroundColor(-1);
                            mVar.setAlpha(0.0f);
                            mVar.setElevation(Float.MAX_VALUE);
                            this.f22228k0 = mVar;
                            mVar.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
                            return;
                        }
                    }
                    throw new IllegalArgumentException("Unknown implementation mode id " + integer2);
                }
            }
            throw new IllegalArgumentException("Unknown scale type id " + integer);
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes.recycle();
            throw th2;
        }
    }

    public static boolean b(p0 p0Var, f fVar) {
        boolean zEquals = p0Var.f5196d.p().g().equals("androidx.camera.camera2.legacy");
        boolean z10 = (X.a.f23115a.k(SurfaceViewStretchedQuirk.class) == null && X.a.f23115a.k(SurfaceViewNotCroppedByParentQuirk.class) == null) ? false : true;
        if (!zEquals && !z10) {
            int iOrdinal = fVar.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal != 1) {
                throw new IllegalArgumentException("Invalid implementation mode: " + fVar);
            }
        }
        return true;
    }

    private DisplayManager getDisplayManager() {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        return (DisplayManager) context.getApplicationContext().getSystemService(Constants.ScionAnalytics.MessageType.DISPLAY_NOTIFICATION);
    }

    private O getScreenFlashInternal() {
        return this.f22228k0.getScreenFlash();
    }

    private int getViewPortScaleType() {
        int iOrdinal = getScaleType().ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        int i5 = 1;
        if (iOrdinal != 1) {
            i5 = 2;
            if (iOrdinal != 2) {
                i5 = 3;
                if (iOrdinal != 3 && iOrdinal != 4 && iOrdinal != 5) {
                    throw new IllegalStateException("Unexpected scale type: " + getScaleType());
                }
            }
        }
        return i5;
    }

    private void setScreenFlashUiInfo(O o10) {
        AbstractC5363k0.a("PreviewView", "setScreenFlashUiInfo: mCameraController is null!");
    }

    public final void a() {
        Rect rect;
        Display display;
        InterfaceC0781w interfaceC0781w;
        U4.a();
        if (this.f22227j0 != null) {
            if (this.f22230m0 && (display = getDisplay()) != null && (interfaceC0781w = this.f22234q0) != null) {
                d dVar = this.f22229l0;
                int iH = interfaceC0781w.h(display.getRotation());
                int rotation = display.getRotation();
                if (dVar.f22211g) {
                    dVar.f22207c = iH;
                    dVar.f22209e = rotation;
                }
            }
            this.f22227j0.h();
        }
        j jVar = this.f22233p0;
        Size size = new Size(getWidth(), getHeight());
        int layoutDirection = getLayoutDirection();
        jVar.getClass();
        U4.a();
        synchronized (jVar) {
            try {
                if (size.getWidth() != 0 && size.getHeight() != 0 && (rect = jVar.f22239b) != null) {
                    jVar.f22238a.a(size, layoutDirection, rect);
                }
            } finally {
            }
        }
    }

    public Bitmap getBitmap() {
        U4.a();
        B2.p pVar = this.f22227j0;
        if (pVar == null) {
            return null;
        }
        FrameLayout frameLayout = (FrameLayout) pVar.f1391c;
        Bitmap bitmapD = pVar.d();
        if (bitmapD == null) {
            return null;
        }
        d dVar = (d) pVar.f1392d;
        Size size = new Size(frameLayout.getWidth(), frameLayout.getHeight());
        int layoutDirection = frameLayout.getLayoutDirection();
        if (!dVar.f()) {
            return bitmapD;
        }
        Matrix matrixD = dVar.d();
        RectF rectFE = dVar.e(size, layoutDirection);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(size.getWidth(), size.getHeight(), bitmapD.getConfig());
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Matrix matrix = new Matrix();
        matrix.postConcat(matrixD);
        matrix.postScale(rectFE.width() / dVar.f22205a.getWidth(), rectFE.height() / dVar.f22205a.getHeight());
        matrix.postTranslate(rectFE.left, rectFE.top);
        canvas.drawBitmap(bitmapD, matrix, new Paint(7));
        return bitmapCreateBitmap;
    }

    public a getController() {
        U4.a();
        return null;
    }

    public f getImplementationMode() {
        U4.a();
        return this.f22226i0;
    }

    public a0 getMeteringPointFactory() {
        U4.a();
        return this.f22233p0;
    }

    public Y.a getOutputTransform() {
        Matrix matrixC;
        d dVar = this.f22229l0;
        U4.a();
        try {
            matrixC = dVar.c(new Size(getWidth(), getHeight()), getLayoutDirection());
        } catch (IllegalStateException unused) {
            matrixC = null;
        }
        Rect rect = dVar.f22206b;
        if (matrixC == null || rect == null) {
            AbstractC5363k0.a("PreviewView", "Transform info is not ready");
            return null;
        }
        RectF rectF = I.e.f8886a;
        RectF rectF2 = new RectF(rect);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(I.e.f8886a, rectF2, Matrix.ScaleToFit.FILL);
        matrixC.preConcat(matrix);
        if (this.f22227j0 instanceof r) {
            matrixC.postConcat(getMatrix());
        } else if (!getMatrix().isIdentity()) {
            AbstractC5363k0.g("PreviewView", "PreviewView needs to be in COMPATIBLE mode for the transform to work correctly.");
        }
        new Size(rect.width(), rect.height());
        return new Y.a();
    }

    public G getPreviewStreamState() {
        return this.f22231n0;
    }

    public g getScaleType() {
        U4.a();
        return this.f22229l0.f22212h;
    }

    public O getScreenFlash() {
        return getScreenFlashInternal();
    }

    public Matrix getSensorToViewTransform() {
        U4.a();
        if (getWidth() == 0 || getHeight() == 0) {
            return null;
        }
        Size size = new Size(getWidth(), getHeight());
        int layoutDirection = getLayoutDirection();
        d dVar = this.f22229l0;
        if (!dVar.f()) {
            return null;
        }
        Matrix matrix = new Matrix(dVar.f22208d);
        matrix.postConcat(dVar.c(size, layoutDirection));
        return matrix;
    }

    public c0 getSurfaceProvider() {
        U4.a();
        return this.f22237t0;
    }

    public s0 getViewPort() {
        U4.a();
        if (getDisplay() == null) {
            return null;
        }
        getDisplay().getRotation();
        U4.a();
        if (getWidth() == 0 || getHeight() == 0) {
            return null;
        }
        new Rational(getWidth(), getHeight());
        getViewPortScaleType();
        getLayoutDirection();
        return new s0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        DisplayManager displayManager = getDisplayManager();
        if (displayManager != null) {
            displayManager.registerDisplayListener(this.f22235r0, new Handler(Looper.getMainLooper()));
        }
        addOnLayoutChangeListener(this.f22236s0);
        B2.p pVar = this.f22227j0;
        if (pVar != null) {
            pVar.e();
        }
        U4.a();
        getViewPort();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeOnLayoutChangeListener(this.f22236s0);
        B2.p pVar = this.f22227j0;
        if (pVar != null) {
            pVar.f();
        }
        DisplayManager displayManager = getDisplayManager();
        if (displayManager == null) {
            return;
        }
        displayManager.unregisterDisplayListener(this.f22235r0);
    }

    public void setController(a aVar) {
        U4.a();
        U4.a();
        getViewPort();
        setScreenFlashUiInfo(getScreenFlashInternal());
    }

    public void setImplementationMode(f fVar) {
        U4.a();
        this.f22226i0 = fVar;
    }

    public void setScaleType(g gVar) {
        U4.a();
        this.f22229l0.f22212h = gVar;
        a();
        U4.a();
        getViewPort();
    }

    public void setScreenFlashOverlayColor(int i5) {
        this.f22228k0.setBackgroundColor(i5);
    }

    public void setScreenFlashWindow(Window window) {
        U4.a();
        this.f22228k0.setScreenFlashWindow(window);
        setScreenFlashUiInfo(getScreenFlashInternal());
    }
}
