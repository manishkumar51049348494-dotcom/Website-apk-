package V;

import B2.AbstractC0235e;
import android.graphics.SurfaceTexture;
import android.view.TextureView;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class q implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ r f22256X;

    public q(r rVar) {
        this.f22256X = rVar;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i5, int i10) {
        AbstractC5363k0.a("TextureViewImpl", "SurfaceTexture available. Size: " + i5 + "x" + i10);
        r rVar = this.f22256X;
        rVar.f22258f = surfaceTexture;
        if (rVar.f22259g == null) {
            rVar.j();
            return;
        }
        rVar.f22260h.getClass();
        AbstractC5363k0.a("TextureViewImpl", "Surface invalidated " + rVar.f22260h);
        rVar.f22260h.f5203k.a();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        r rVar = this.f22256X;
        rVar.f22258f = null;
        androidx.concurrent.futures.n nVar = rVar.f22259g;
        if (nVar == null) {
            AbstractC5363k0.a("TextureViewImpl", "SurfaceTexture about to be destroyed");
            return true;
        }
        L2.b bVar = new L2.b(23, this, surfaceTexture, false);
        nVar.addListener(new K.h(0, nVar, bVar), AbstractC0235e.c(rVar.f22257e.getContext()));
        rVar.f22262j = surfaceTexture;
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i5, int i10) {
        AbstractC5363k0.a("TextureViewImpl", "SurfaceTexture size changed: " + i5 + "x" + i10);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        androidx.concurrent.futures.k kVar = (androidx.concurrent.futures.k) this.f22256X.f22263k.getAndSet(null);
        if (kVar != null) {
            kVar.b(null);
        }
    }
}
