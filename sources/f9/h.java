package f9;

import com.google.android.material.button.MaterialButton;
import u8.AbstractC5494y6;

/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractC5494y6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33460a;

    public h(int i5) {
        this.f33460a = i5;
    }

    @Override // u8.AbstractC5494y6
    public final float a(v vVar) {
        float[] fArr = ((i) vVar).f33467G0;
        if (fArr != null) {
            return fArr[this.f33460a];
        }
        return 0.0f;
    }

    @Override // u8.AbstractC5494y6
    public final void c(v vVar, float f3) {
        i iVar = (i) vVar;
        float[] fArr = iVar.f33467G0;
        if (fArr != null) {
            int i5 = this.f33460a;
            if (fArr[i5] != f3) {
                fArr[i5] = f3;
                C.g gVar = iVar.f33469I0;
                if (gVar != null) {
                    float fH = iVar.h();
                    MaterialButton materialButton = (MaterialButton) gVar.f3289Y;
                    int i10 = (int) (fH * 0.11f);
                    if (materialButton.f30947F0 != i10) {
                        materialButton.f30947F0 = i10;
                        materialButton.j();
                        materialButton.invalidate();
                    }
                }
                iVar.invalidateSelf();
            }
        }
    }
}
