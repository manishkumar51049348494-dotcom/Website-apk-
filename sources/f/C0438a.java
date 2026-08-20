package F;

import H.C0;
import android.graphics.Matrix;
import android.media.Image;
import w5.C5871h;

/* JADX INFO: renamed from: F.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0438a implements U {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Image f5117X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C5871h[] f5118Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C0443f f5119Z;

    public C0438a(Image image) {
        this.f5117X = image;
        Image.Plane[] planes = image.getPlanes();
        if (planes != null) {
            this.f5118Y = new C5871h[planes.length];
            for (int i5 = 0; i5 < planes.length; i5++) {
                this.f5118Y[i5] = new C5871h(planes[i5]);
            }
        } else {
            this.f5118Y = new C5871h[0];
        }
        this.f5119Z = new C0443f(C0.f7707b, image.getTimestamp(), 0, new Matrix());
    }

    @Override // F.U
    public final int c() {
        return this.f5117X.getHeight();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f5117X.close();
    }

    @Override // F.U
    public final int d() {
        return this.f5117X.getWidth();
    }

    @Override // F.U
    public final int getFormat() {
        return this.f5117X.getFormat();
    }

    @Override // F.U
    public final S j0() {
        return this.f5119Z;
    }

    @Override // F.U
    public final Image s0() {
        return this.f5117X;
    }

    @Override // F.U
    public final C5871h[] y() {
        return this.f5118Y;
    }
}
