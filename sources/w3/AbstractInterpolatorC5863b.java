package w3;

import android.view.animation.Interpolator;
import androidx.datastore.preferences.protobuf.X;

/* JADX INFO: renamed from: w3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractInterpolatorC5863b implements Interpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f45066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f45067b;

    public AbstractInterpolatorC5863b(float[] fArr) {
        this.f45066a = fArr;
        this.f45067b = 1.0f / (fArr.length - 1);
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f3) {
        if (f3 >= 1.0f) {
            return 1.0f;
        }
        if (f3 <= 0.0f) {
            return 0.0f;
        }
        float[] fArr = this.f45066a;
        int iMin = Math.min((int) ((fArr.length - 1) * f3), fArr.length - 2);
        float f8 = this.f45067b;
        float f10 = (f3 - (iMin * f8)) / f8;
        float f11 = fArr[iMin];
        return X.g(fArr[iMin + 1], f11, f10, f11);
    }
}
