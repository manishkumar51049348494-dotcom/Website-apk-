package P2;

import android.view.WindowInsetsAnimation;

/* JADX INFO: renamed from: P2.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1291i0 extends AbstractC1293j0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WindowInsetsAnimation f16063e;

    public C1291i0(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.f16063e = windowInsetsAnimation;
    }

    @Override // P2.AbstractC1293j0
    public final float a() {
        return this.f16063e.getAlpha();
    }

    @Override // P2.AbstractC1293j0
    public final long b() {
        return this.f16063e.getDurationMillis();
    }

    @Override // P2.AbstractC1293j0
    public final float c() {
        return this.f16063e.getInterpolatedFraction();
    }

    @Override // P2.AbstractC1293j0
    public final int d() {
        return this.f16063e.getTypeMask();
    }

    @Override // P2.AbstractC1293j0
    public final void e(float f3) {
        this.f16063e.setFraction(f3);
    }
}
