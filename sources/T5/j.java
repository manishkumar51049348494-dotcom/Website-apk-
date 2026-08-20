package t5;

import u8.AbstractC5381m0;

/* JADX INFO: loaded from: classes.dex */
public abstract class j extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public F2.d[] f41753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f41754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41755c;

    public j() {
        this.f41753a = null;
        this.f41755c = 0;
    }

    public F2.d[] getPathData() {
        return this.f41753a;
    }

    public String getPathName() {
        return this.f41754b;
    }

    public void setPathData(F2.d[] dVarArr) {
        F2.d[] dVarArr2 = this.f41753a;
        boolean z10 = false;
        if (dVarArr2 != null && dVarArr != null && dVarArr2.length == dVarArr.length) {
            int i5 = 0;
            while (true) {
                if (i5 >= dVarArr2.length) {
                    z10 = true;
                    break;
                }
                F2.d dVar = dVarArr2[i5];
                char c10 = dVar.f5282a;
                F2.d dVar2 = dVarArr[i5];
                if (c10 != dVar2.f5282a || dVar.f5283b.length != dVar2.f5283b.length) {
                    break;
                } else {
                    i5++;
                }
            }
        }
        if (!z10) {
            this.f41753a = AbstractC5381m0.c(dVarArr);
            return;
        }
        F2.d[] dVarArr3 = this.f41753a;
        for (int i10 = 0; i10 < dVarArr.length; i10++) {
            dVarArr3[i10].f5282a = dVarArr[i10].f5282a;
            int i11 = 0;
            while (true) {
                float[] fArr = dVarArr[i10].f5283b;
                if (i11 < fArr.length) {
                    dVarArr3[i10].f5283b[i11] = fArr[i11];
                    i11++;
                }
            }
        }
    }

    public j(j jVar) {
        this.f41753a = null;
        this.f41755c = 0;
        this.f41754b = jVar.f41754b;
        this.f41753a = AbstractC5381m0.c(jVar.f41753a);
    }
}
