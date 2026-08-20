package V;

import B2.AbstractC0235e;
import F.p0;
import H.N;
import K4.RunnableC1013h;
import K4.RunnableC1047s1;
import T3.F;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.util.Size;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class r extends B2.p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextureView f22257e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SurfaceTexture f22258f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public androidx.concurrent.futures.n f22259g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p0 f22260h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f22261i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public SurfaceTexture f22262j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public AtomicReference f22263k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public N f22264l;

    @Override // B2.p
    public final View c() {
        return this.f22257e;
    }

    @Override // B2.p
    public final Bitmap d() {
        TextureView textureView = this.f22257e;
        if (textureView == null || !textureView.isAvailable()) {
            return null;
        }
        return this.f22257e.getBitmap();
    }

    @Override // B2.p
    public final void e() {
        if (!this.f22261i || this.f22262j == null) {
            return;
        }
        SurfaceTexture surfaceTexture = this.f22257e.getSurfaceTexture();
        SurfaceTexture surfaceTexture2 = this.f22262j;
        if (surfaceTexture != surfaceTexture2) {
            this.f22257e.setSurfaceTexture(surfaceTexture2);
            this.f22262j = null;
            this.f22261i = false;
        }
    }

    @Override // B2.p
    public final void f() {
        this.f22261i = true;
    }

    @Override // B2.p
    public final void g(p0 p0Var, N n) {
        Size size = p0Var.f5194b;
        this.f1390b = size;
        this.f22264l = n;
        FrameLayout frameLayout = (FrameLayout) this.f1391c;
        size.getClass();
        TextureView textureView = new TextureView(frameLayout.getContext());
        this.f22257e = textureView;
        textureView.setLayoutParams(new FrameLayout.LayoutParams(((Size) this.f1390b).getWidth(), ((Size) this.f1390b).getHeight()));
        this.f22257e.setSurfaceTextureListener(new q(this));
        frameLayout.removeAllViews();
        frameLayout.addView(this.f22257e);
        p0 p0Var2 = this.f22260h;
        if (p0Var2 != null) {
            p0Var2.c();
        }
        this.f22260h = p0Var;
        Executor executorC = AbstractC0235e.c(this.f22257e.getContext());
        p0Var.f5202j.a(new RunnableC1047s1(28, this, p0Var), executorC);
        j();
    }

    @Override // B2.p
    public final ListenableFuture i() {
        return Q3.a(new S2.e(this, 7));
    }

    public final void j() {
        SurfaceTexture surfaceTexture;
        Size size = (Size) this.f1390b;
        if (size == null || (surfaceTexture = this.f22258f) == null || this.f22260h == null) {
            return;
        }
        surfaceTexture.setDefaultBufferSize(size.getWidth(), ((Size) this.f1390b).getHeight());
        Surface surface = new Surface(this.f22258f);
        p0 p0Var = this.f22260h;
        androidx.concurrent.futures.n nVarA = Q3.a(new F(3, this, surface));
        this.f22259g = nVarA;
        nVarA.addListener(new RunnableC1013h(this, surface, nVarA, p0Var, 9), AbstractC0235e.c(this.f22257e.getContext()));
        this.f1389a = true;
        h();
    }
}
