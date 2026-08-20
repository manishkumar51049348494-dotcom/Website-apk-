package v8;

import a2.AbstractC1821a;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class T2 {
    public static X1.H a(X1.I i5, int i10, X1.E... eArr) {
        H.o0 o0Var = new H.o0(3);
        int i11 = i5.f23167X;
        if (1 > i11 || i11 >= 1001) {
            AbstractC1821a.a("'wght' value must be in [1, 1000]. Actual: " + i11);
        }
        o0Var.f(new X1.G(i11));
        float f3 = i10;
        if (0.0f > f3 || f3 > 1.0f) {
            AbstractC1821a.a("'ital' must be in 0.0f..1.0f. Actual: " + f3);
        }
        o0Var.f(new X1.F(f3));
        o0Var.g(eArr);
        ArrayList arrayList = o0Var.f7888b;
        return new X1.H((X1.E[]) arrayList.toArray(new X1.E[arrayList.size()]));
    }

    public static void b(long j6, String str) {
        if (j6 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j6 + ") must be >= 0");
    }

    public static void c(boolean z10) {
        if (!z10) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }
}
