package q5;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* JADX INFO: loaded from: classes.dex */
public final class g extends Animation {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39738X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ m f39739Y;

    public /* synthetic */ g(m mVar, int i5) {
        this.f39738X = i5;
        this.f39739Y = mVar;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f3, Transformation transformation) {
        switch (this.f39738X) {
            case 0:
                this.f39739Y.setAnimationProgress(f3);
                break;
            default:
                this.f39739Y.setAnimationProgress(1.0f - f3);
                break;
        }
    }
}
