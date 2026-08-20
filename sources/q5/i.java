package q5;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import com.web2native.H0;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Animation {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39743X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ H0 f39744Y;

    public /* synthetic */ i(H0 h02, int i5) {
        this.f39743X = i5;
        this.f39744Y = h02;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f3, Transformation transformation) {
        switch (this.f39743X) {
            case 0:
                H0 h02 = this.f39744Y;
                int iAbs = h02.f39752F0 - Math.abs(h02.f39751E0);
                h02.setTargetOffsetTopAndBottom((h02.f39750D0 + ((int) ((iAbs - r1) * f3))) - h02.f39748B0.getTop());
                C4865e c4865e = h02.f39754H0;
                float f8 = 1.0f - f3;
                C4864d c4864d = c4865e.f39730X;
                if (f8 != c4864d.f39721p) {
                    c4864d.f39721p = f8;
                }
                c4865e.invalidateSelf();
                break;
            default:
                this.f39744Y.k(f3);
                break;
        }
    }
}
