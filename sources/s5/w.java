package s5;

import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class w extends v {
    @Override // u8.AbstractC5450t7
    public final float g(View view) {
        return view.getTransitionAlpha();
    }

    @Override // u8.AbstractC5450t7
    public final void m(View view, float f3) {
        view.setTransitionAlpha(f3);
    }

    @Override // s5.v, u8.AbstractC5450t7
    public final void n(View view, int i5) {
        view.setTransitionVisibility(i5);
    }

    @Override // s5.v
    public final void q(View view, int i5, int i10, int i11, int i12) {
        view.setLeftTopRightBottom(i5, i10, i11, i12);
    }

    @Override // s5.v
    public final void r(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // s5.v
    public final void s(View view, Matrix matrix) {
        view.transformMatrixToLocal(matrix);
    }
}
