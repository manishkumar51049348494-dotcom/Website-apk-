package Uh;

import Th.C1673z;
import Th.O;
import Th.c0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1673z f22191a = O.a(c0.f21711a, "kotlinx.serialization.json.JsonUnquotedLiteral");

    public static final G a(Boolean bool) {
        return new w(bool, false, null);
    }

    public static final G b(Number number) {
        return new w(number, false, null);
    }

    public static final G c(String str) {
        return str == null ? z.INSTANCE : new w(str, true, null);
    }

    public static final void d(n nVar, String str) {
        throw new IllegalArgumentException("Element " + kotlin.jvm.internal.C.f35922a.b(nVar.getClass()) + " is not a " + str);
    }

    public static final Boolean e(G g10) {
        kotlin.jvm.internal.m.e(g10, "<this>");
        String strC = g10.c();
        String[] strArr = Vh.x.f22688a;
        kotlin.jvm.internal.m.e(strC, "<this>");
        if (strC.equalsIgnoreCase("true")) {
            return Boolean.TRUE;
        }
        if (strC.equalsIgnoreCase("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final Double f(G g10) {
        kotlin.jvm.internal.m.e(g10, "<this>");
        return Bh.u.h(g10.c());
    }

    public static final Integer g(G g10) {
        Long lValueOf;
        kotlin.jvm.internal.m.e(g10, "<this>");
        try {
            lValueOf = Long.valueOf(l(g10));
        } catch (l unused) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (-2147483648L <= jLongValue && jLongValue <= 2147483647L) {
                return Integer.valueOf((int) jLongValue);
            }
        }
        return null;
    }

    public static final C1678e h(n nVar) {
        kotlin.jvm.internal.m.e(nVar, "<this>");
        C1678e c1678e = nVar instanceof C1678e ? (C1678e) nVar : null;
        if (c1678e != null) {
            return c1678e;
        }
        d(nVar, "JsonArray");
        throw null;
    }

    public static final C i(n nVar) {
        kotlin.jvm.internal.m.e(nVar, "<this>");
        C c10 = nVar instanceof C ? (C) nVar : null;
        if (c10 != null) {
            return c10;
        }
        d(nVar, "JsonObject");
        throw null;
    }

    public static final G j(n nVar) {
        kotlin.jvm.internal.m.e(nVar, "<this>");
        G g10 = nVar instanceof G ? (G) nVar : null;
        if (g10 != null) {
            return g10;
        }
        d(nVar, "JsonPrimitive");
        throw null;
    }

    public static final Long k(G g10) {
        kotlin.jvm.internal.m.e(g10, "<this>");
        try {
            return Long.valueOf(l(g10));
        } catch (l unused) {
            return null;
        }
    }

    public static final long l(G g10) {
        kotlin.jvm.internal.m.e(g10, "<this>");
        Ad.q qVarC = Vh.k.c(AbstractC1676c.f22162d, g10.c());
        String str = (String) qVarC.f1162g;
        long jI = qVarC.i();
        if (qVarC.f() == 10) {
            return jI;
        }
        int i5 = qVarC.f1157b;
        int i10 = i5 > 0 ? i5 - 1 : i5;
        Ad.q.o(qVarC, Ka.a.i("Expected input to contain a single valid number, but got '", (i5 == str.length() || i10 < 0) ? "EOF" : String.valueOf(str.charAt(i10)), "' after it"), i10, null, 4);
        throw null;
    }
}
