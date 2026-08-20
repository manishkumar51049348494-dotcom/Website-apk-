package s5;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public class v extends AbstractC5450t7 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f41122d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f41123e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f41124f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static boolean f41125g = true;

    @Override // u8.AbstractC5450t7
    public void n(View view, int i5) {
        if (Build.VERSION.SDK_INT == 28) {
            super.n(view, i5);
        } else if (f41125g) {
            try {
                view.setTransitionVisibility(i5);
            } catch (NoSuchMethodError unused) {
                f41125g = false;
            }
        }
    }

    public void q(View view, int i5, int i10, int i11, int i12) {
        if (f41124f) {
            try {
                view.setLeftTopRightBottom(i5, i10, i11, i12);
            } catch (NoSuchMethodError unused) {
                f41124f = false;
            }
        }
    }

    public void r(View view, Matrix matrix) {
        if (f41122d) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                f41122d = false;
            }
        }
    }

    public void s(View view, Matrix matrix) {
        if (f41123e) {
            try {
                view.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                f41123e = false;
            }
        }
    }
}
