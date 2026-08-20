package P2;

import A8.X0;
import android.os.Build;
import android.view.animation.Interpolator;

/* JADX INFO: renamed from: P2.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1295k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC1293j0 f16072a;

    public C1295k0(int i5, Interpolator interpolator, long j6) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.f16072a = new C1291i0(X0.k(i5, interpolator, j6));
        } else {
            this.f16072a = new C1287g0(i5, interpolator, j6);
        }
    }
}
