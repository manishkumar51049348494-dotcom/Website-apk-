package P2;

import android.view.animation.Interpolator;

/* JADX INFO: renamed from: P2.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1293j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f16068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Interpolator f16069c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f16070d;

    public AbstractC1293j0(int i5, Interpolator interpolator, long j6) {
        this.f16067a = i5;
        this.f16069c = interpolator;
        this.f16070d = j6;
    }

    public float a() {
        return 1.0f;
    }

    public long b() {
        return this.f16070d;
    }

    public float c() {
        Interpolator interpolator = this.f16069c;
        return interpolator != null ? interpolator.getInterpolation(this.f16068b) : this.f16068b;
    }

    public int d() {
        return this.f16067a;
    }

    public void e(float f3) {
        this.f16068b = f3;
    }
}
