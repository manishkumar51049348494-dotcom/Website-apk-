package u8;

import java.util.ArrayList;
import java.util.Arrays;
import p1.C4613w;
import t6.C5174i;

/* JADX INFO: renamed from: u8.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5336h0 {
    public static final long a(float f3, long j6) {
        return (Float.isNaN(f3) || f3 >= 1.0f) ? j6 : C4613w.b(C4613w.d(j6) * f3, j6);
    }

    public static A6.a b(F6.c cVar, C5174i c5174i) {
        return new A6.a(0, E6.q.a(cVar, c5174i, 1.0f, E6.f.f4305Y, false));
    }

    public static A6.b c(F6.b bVar, C5174i c5174i, boolean z10) {
        return new A6.b(E6.q.a(bVar, c5174i, z10 ? G6.i.c() : 1.0f, E6.f.f4306Z, false), 0);
    }

    public static A6.a d(F6.c cVar, C5174i c5174i, int i5) {
        E6.l lVar = new E6.l();
        lVar.f4325X = i5;
        ArrayList arrayListA = E6.q.a(cVar, c5174i, 1.0f, lVar, false);
        for (int i10 = 0; i10 < arrayListA.size(); i10++) {
            H6.a aVar = (H6.a) arrayListA.get(i10);
            B6.c cVar2 = (B6.c) aVar.f8537b;
            B6.c cVar3 = (B6.c) aVar.f8538c;
            if (cVar2 != null && cVar3 != null) {
                float[] fArr = cVar2.f1464a;
                int length = fArr.length;
                float[] fArr2 = cVar3.f1464a;
                if (length != fArr2.length) {
                    int length2 = fArr.length + fArr2.length;
                    float[] fArr3 = new float[length2];
                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                    System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
                    Arrays.sort(fArr3);
                    float f3 = Float.NaN;
                    int i11 = 0;
                    for (int i12 = 0; i12 < length2; i12++) {
                        float f8 = fArr3[i12];
                        if (f8 != f3) {
                            fArr3[i11] = f8;
                            i11++;
                            f3 = fArr3[i12];
                        }
                    }
                    float[] fArrCopyOfRange = Arrays.copyOfRange(fArr3, 0, i11);
                    aVar = new H6.a(cVar2.b(fArrCopyOfRange), cVar3.b(fArrCopyOfRange));
                }
            }
            arrayListA.set(i10, aVar);
        }
        return new A6.a(1, arrayListA);
    }

    public static A6.a e(F6.b bVar, C5174i c5174i) {
        return new A6.a(2, E6.q.a(bVar, c5174i, 1.0f, E6.f.f4307i0, false));
    }

    public static A6.a f(F6.c cVar, C5174i c5174i) {
        return new A6.a(3, E6.q.a(cVar, c5174i, G6.i.c(), E6.f.f4309k0, true));
    }
}
