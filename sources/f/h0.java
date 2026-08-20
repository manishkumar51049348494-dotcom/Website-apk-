package F;

import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends AbstractC0462z {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f5161i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final S f5162j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f5163k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f5164l0;

    public h0(U u6, Size size, S s10) {
        super(u6);
        this.f5161i0 = new Object();
        if (size == null) {
            this.f5163k0 = this.f5261Y.d();
            this.f5164l0 = this.f5261Y.c();
        } else {
            this.f5163k0 = size.getWidth();
            this.f5164l0 = size.getHeight();
        }
        this.f5162j0 = s10;
    }

    @Override // F.AbstractC0462z, F.U
    public final int c() {
        return this.f5164l0;
    }

    @Override // F.AbstractC0462z, F.U
    public final int d() {
        return this.f5163k0;
    }

    @Override // F.AbstractC0462z, F.U
    public final S j0() {
        return this.f5162j0;
    }
}
