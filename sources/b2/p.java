package B2;

import F.p0;
import H.N;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.util.Size;
import android.view.Display;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import u8.AbstractC5363k0;
import u8.R4;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1389a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1391c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1392d;

    public p(FrameLayout frameLayout, V.d dVar) {
        this.f1391c = frameLayout;
        this.f1392d = dVar;
    }

    public abstract void a(t tVar);

    public String b() {
        return null;
    }

    public abstract View c();

    public abstract Bitmap d();

    public abstract void e();

    public abstract void f();

    public abstract void g(p0 p0Var, N n);

    public void h() {
        FrameLayout frameLayout = (FrameLayout) this.f1391c;
        View viewC = c();
        if (viewC == null || !this.f1389a) {
            return;
        }
        V.d dVar = (V.d) this.f1392d;
        Size size = new Size(frameLayout.getWidth(), frameLayout.getHeight());
        int layoutDirection = frameLayout.getLayoutDirection();
        dVar.getClass();
        if (size.getHeight() == 0 || size.getWidth() == 0) {
            AbstractC5363k0.g("PreviewTransform", "Transform not applied due to PreviewView size: " + size);
            return;
        }
        if (dVar.f()) {
            if (viewC instanceof TextureView) {
                ((TextureView) viewC).setTransform(dVar.d());
            } else {
                Display display = viewC.getDisplay();
                boolean z10 = false;
                boolean z11 = (!dVar.f22211g || display == null || display.getRotation() == dVar.f22209e) ? false : true;
                boolean z12 = dVar.f22211g;
                if (!z12) {
                    if ((!z12 ? dVar.f22207c : -R4.f(dVar.f22209e)) != 0) {
                        z10 = true;
                    }
                }
                if (z11 || z10) {
                    AbstractC5363k0.b("PreviewTransform", "Custom rotation not supported with SurfaceView/PERFORMANCE mode.");
                }
            }
            RectF rectFE = dVar.e(size, layoutDirection);
            viewC.setPivotX(0.0f);
            viewC.setPivotY(0.0f);
            viewC.setScaleX(rectFE.width() / dVar.f22205a.getWidth());
            viewC.setScaleY(rectFE.height() / dVar.f22205a.getHeight());
            viewC.setTranslationX(rectFE.left - viewC.getLeft());
            viewC.setTranslationY(rectFE.top - viewC.getTop());
        }
    }

    public abstract ListenableFuture i();

    public p() {
    }
}
