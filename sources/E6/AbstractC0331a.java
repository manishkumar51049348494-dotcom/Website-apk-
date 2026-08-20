package E6;

import java.util.ArrayList;
import t6.C5174i;
import u8.AbstractC5336h0;
import w6.C5887k;

/* JADX INFO: renamed from: E6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0331a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G0.q f4296a = G0.q.A("k", "x", "y");

    public static A6.c a(F6.c cVar, C5174i c5174i) {
        ArrayList arrayList = new ArrayList();
        if (cVar.w() == 1) {
            cVar.a();
            while (cVar.i()) {
                F6.c cVar2 = cVar;
                C5174i c5174i2 = c5174i;
                arrayList.add(new C5887k(c5174i2, p.b(cVar2, c5174i2, G6.i.c(), f.f4308j0, cVar.w() == 3, false)));
                cVar = cVar2;
                c5174i = c5174i2;
            }
            cVar.e();
            q.b(arrayList);
        } else {
            arrayList.add(new H6.a(o.b(cVar, G6.i.c())));
        }
        return new A6.c(arrayList);
    }

    public static A6.g b(F6.c cVar, C5174i c5174i) {
        cVar.b();
        A6.c cVarA = null;
        A6.b bVarC = null;
        boolean z10 = false;
        A6.b bVarC2 = null;
        while (cVar.w() != 4) {
            int I10 = cVar.I(f4296a);
            if (I10 == 0) {
                cVarA = a(cVar, c5174i);
            } else if (I10 != 1) {
                if (I10 != 2) {
                    cVar.K();
                    cVar.O();
                } else if (cVar.w() == 6) {
                    cVar.O();
                    z10 = true;
                } else {
                    bVarC = AbstractC5336h0.c(cVar, c5174i, true);
                }
            } else if (cVar.w() == 6) {
                cVar.O();
                z10 = true;
            } else {
                bVarC2 = AbstractC5336h0.c(cVar, c5174i, true);
            }
        }
        cVar.g();
        if (z10) {
            c5174i.a("Lottie doesn't support expressions.");
        }
        return cVarA != null ? cVarA : new A6.d(bVarC2, bVarC);
    }
}
