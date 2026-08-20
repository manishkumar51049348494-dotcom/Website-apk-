package v8;

import R0.C1452t0;
import R0.InterfaceC1436l;
import android.os.Build;
import android.widget.EdgeEffect;
import i0.AbstractC3771z;
import i1.C3786o;
import o0.AbstractC4506r;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {
    public static final void a(InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(947789271);
        if (i10.S(i5 & 1, i5 != 0)) {
            AbstractC4506r.a(AbstractC3771z.h(o0.z0.e(o0.z0.d(C3786o.f34408X, 1.0f), 1), C4613w.f38562e, AbstractC4585F.f38456b), i10, 6);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new T1.E(i5, 18);
        }
    }

    public static float b(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return U2.b.b(edgeEffect);
        }
        return 0.0f;
    }

    public static float c(EdgeEffect edgeEffect, float f3, float f8) {
        if (Build.VERSION.SDK_INT >= 31) {
            return U2.b.c(edgeEffect, f3, f8);
        }
        edgeEffect.onPull(f3, f8);
        return f3;
    }
}
