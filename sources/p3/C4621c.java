package p3;

import android.view.View;
import f9.v;
import u8.AbstractC5494y6;

/* JADX INFO: renamed from: p3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4621c extends AbstractC5494y6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38594a;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // u8.AbstractC5494y6
    public final float a(v vVar) {
        switch (this.f38594a) {
            case 0:
                return ((View) vVar).getAlpha();
            case 1:
                return ((View) vVar).getScaleX();
            case 2:
                return ((View) vVar).getScaleY();
            case 3:
                return ((View) vVar).getRotation();
            case 4:
                return ((View) vVar).getRotationX();
            default:
                return ((View) vVar).getRotationY();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // u8.AbstractC5494y6
    public final void c(v vVar, float f3) {
        switch (this.f38594a) {
            case 0:
                ((View) vVar).setAlpha(f3);
                break;
            case 1:
                ((View) vVar).setScaleX(f3);
                break;
            case 2:
                ((View) vVar).setScaleY(f3);
                break;
            case 3:
                ((View) vVar).setRotation(f3);
                break;
            case 4:
                ((View) vVar).setRotationX(f3);
                break;
            default:
                ((View) vVar).setRotationY(f3);
                break;
        }
    }
}
