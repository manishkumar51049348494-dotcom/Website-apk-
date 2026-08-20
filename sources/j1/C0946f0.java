package J1;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewParent;
import p1.AbstractC4585F;

/* JADX INFO: renamed from: J1.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0946f0 implements InterfaceC0944e0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Matrix f10472X = new Matrix();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int[] f10473Y = new int[2];

    @Override // J1.InterfaceC0944e0
    public void k(View view, float[] fArr) {
        Matrix matrix = this.f10472X;
        matrix.reset();
        view.transformMatrixToGlobal(matrix);
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            view = parent;
            parent = view.getParent();
        }
        int[] iArr = this.f10473Y;
        view.getLocationOnScreen(iArr);
        int i5 = iArr[0];
        int i10 = iArr[1];
        view.getLocationInWindow(iArr);
        matrix.postTranslate(iArr[0] - i5, iArr[1] - i10);
        AbstractC4585F.B(matrix, fArr);
    }
}
