package W3;

import java.util.ArrayList;
import java.util.Collections;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final G4.d f22787g = new G4.d(18);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final G4.d f22788h = new G4.d(19);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22792d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22793e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f22794f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n[] f22790b = new n[5];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f22789a = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22791c = -1;

    public final void a(float f3, int i5) {
        n nVar;
        int i10 = this.f22791c;
        ArrayList arrayList = this.f22789a;
        if (i10 != 1) {
            Collections.sort(arrayList, f22787g);
            this.f22791c = 1;
        }
        int i11 = this.f22794f;
        n[] nVarArr = this.f22790b;
        if (i11 > 0) {
            int i12 = i11 - 1;
            this.f22794f = i12;
            nVar = nVarArr[i12];
        } else {
            nVar = new n();
        }
        int i13 = this.f22792d;
        this.f22792d = i13 + 1;
        nVar.f22784a = i13;
        nVar.f22785b = i5;
        nVar.f22786c = f3;
        arrayList.add(nVar);
        this.f22793e += i5;
        while (true) {
            int i14 = this.f22793e;
            if (i14 <= 2000) {
                return;
            }
            int i15 = i14 - 2000;
            n nVar2 = (n) arrayList.get(0);
            int i16 = nVar2.f22785b;
            if (i16 <= i15) {
                this.f22793e -= i16;
                arrayList.remove(0);
                int i17 = this.f22794f;
                if (i17 < 5) {
                    this.f22794f = i17 + 1;
                    nVarArr[i17] = nVar2;
                }
            } else {
                nVar2.f22785b = i16 - i15;
                this.f22793e -= i15;
            }
        }
    }

    public final float b() {
        int i5 = this.f22791c;
        ArrayList arrayList = this.f22789a;
        if (i5 != 0) {
            Collections.sort(arrayList, f22788h);
            this.f22791c = 0;
        }
        float f3 = 0.5f * this.f22793e;
        int i10 = 0;
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            n nVar = (n) arrayList.get(i11);
            i10 += nVar.f22785b;
            if (i10 >= f3) {
                return nVar.f22786c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((n) AbstractC4472a.d(1, arrayList)).f22786c;
    }
}
