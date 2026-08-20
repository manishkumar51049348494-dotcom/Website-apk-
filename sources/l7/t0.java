package l7;

import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public final class t0 implements K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f36629a = new Path();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f36630b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f36631c;

    public t0(I3.J j6) {
        if (j6 == null) {
            return;
        }
        j6.z(this);
    }

    @Override // l7.K
    public final void a(float f3, float f8, float f10, float f11) {
        this.f36629a.quadTo(f3, f8, f10, f11);
        this.f36630b = f10;
        this.f36631c = f11;
    }

    @Override // l7.K
    public final void b(float f3, float f8) {
        this.f36629a.moveTo(f3, f8);
        this.f36630b = f3;
        this.f36631c = f8;
    }

    @Override // l7.K
    public final void c(float f3, float f8, float f10, float f11, float f12, float f13) {
        this.f36629a.cubicTo(f3, f8, f10, f11, f12, f13);
        this.f36630b = f12;
        this.f36631c = f13;
    }

    @Override // l7.K
    public final void close() {
        this.f36629a.close();
    }

    @Override // l7.K
    public final void d(float f3, float f8, float f10, boolean z10, boolean z11, float f11, float f12) {
        z0.a(this.f36630b, this.f36631c, f3, f8, f10, z10, z11, f11, f12, this);
        this.f36630b = f11;
        this.f36631c = f12;
    }

    @Override // l7.K
    public final void e(float f3, float f8) {
        this.f36629a.lineTo(f3, f8);
        this.f36630b = f3;
        this.f36631c = f8;
    }
}
