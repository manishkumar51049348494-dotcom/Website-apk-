package q5;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* JADX INFO: loaded from: classes.dex */
public final class h extends Animation {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39740X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f39741Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f39742Z;

    public h(m mVar, int i5, int i10) {
        this.f39742Z = mVar;
        this.f39740X = i5;
        this.f39741Y = i10;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f3, Transformation transformation) {
        this.f39742Z.f39754H0.setAlpha((int) (((this.f39741Y - r0) * f3) + this.f39740X));
    }
}
