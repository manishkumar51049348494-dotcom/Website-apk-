package Ng;

import Di.C0323o;
import fh.AbstractC3556e;
import java.util.List;
import kotlin.jvm.internal.m;
import o6.C4541a;
import ph.AbstractC4727v;
import ph.C4705E;
import ph.O;
import ph.W;
import ph.Z;
import vg.Q;

/* JADX INFO: loaded from: classes2.dex */
public final class e {
    public static O a(Q q10, a typeAttr, C4541a typeParameterUpperBoundEraser, AbstractC4727v abstractC4727v) {
        m.e(typeAttr, "typeAttr");
        m.e(typeParameterUpperBoundEraser, "typeParameterUpperBoundEraser");
        if (!typeAttr.f15138c) {
            typeAttr = a.a(typeAttr, b.f15142X, false, null, null, 61);
        }
        int iOrdinal = typeAttr.f15137b.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2) {
                return new C4705E(abstractC4727v, Z.f39002Z);
            }
            throw new C0323o(false);
        }
        if (!q10.n1().f39007Y) {
            return new C4705E(AbstractC3556e.e(q10).o(), Z.f39002Z);
        }
        List parameters = abstractC4727v.k().getParameters();
        m.d(parameters, "getParameters(...)");
        return !parameters.isEmpty() ? new C4705E(abstractC4727v, Z.f39004j0) : W.k(q10, typeAttr);
    }
}
