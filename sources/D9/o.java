package D9;

import P9.Z;
import P9.f0;
import P9.g0;
import P9.h0;
import P9.i0;
import P9.j0;
import P9.k0;
import P9.r0;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f3963a = 0;

    static {
        Charset.forName("UTF-8");
    }

    public static k0 a(g0 g0Var) {
        h0 h0VarY = k0.y();
        int iA = g0Var.A();
        h0VarY.d();
        k0.v((k0) h0VarY.f31378Y, iA);
        for (f0 f0Var : g0Var.z()) {
            i0 i0VarA = j0.A();
            String strA = f0Var.z().A();
            i0VarA.d();
            j0.v((j0) i0VarA.f31378Y, strA);
            Z zC = f0Var.C();
            i0VarA.d();
            j0.x((j0) i0VarA.f31378Y, zC);
            r0 r0VarB = f0Var.B();
            i0VarA.d();
            j0.w((j0) i0VarA.f31378Y, r0VarB);
            int iA2 = f0Var.A();
            i0VarA.d();
            j0.y((j0) i0VarA.f31378Y, iA2);
            j0 j0Var = (j0) i0VarA.a();
            h0VarY.d();
            k0.w((k0) h0VarY.f31378Y, j0Var);
        }
        return (k0) h0VarY.a();
    }
}
