package androidx.datastore.preferences.protobuf;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f26106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g0 f26107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g0 f26108c;

    static {
        Class<?> cls;
        Class<?> cls2;
        W w4 = W.f26095c;
        g0 g0Var = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f26106a = cls;
        try {
            W w7 = W.f26095c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                g0Var = (g0) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        f26107b = g0Var;
        f26108c = new g0();
    }

    public static int a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC1936w) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iL = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iL += C1924j.l(((Integer) list.get(i5)).intValue());
        }
        return iL;
    }

    public static int b(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C1924j.j(i5) + 4) * size;
    }

    public static int c(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C1924j.j(i5) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC1936w) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iL = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iL += C1924j.l(((Integer) list.get(i5)).intValue());
        }
        return iL;
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof F) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iL = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iL += C1924j.l(((Long) list.get(i5)).longValue());
        }
        return iL;
    }

    public static int f(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof AbstractC1936w)) {
                int iK = 0;
                for (int i5 = 0; i5 < size; i5++) {
                    int iIntValue = ((Integer) list.get(i5)).intValue();
                    iK += C1924j.k((iIntValue >> 31) ^ (iIntValue << 1));
                }
                return iK;
            }
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static int g(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof F)) {
                int iL = 0;
                for (int i5 = 0; i5 < size; i5++) {
                    long jLongValue = ((Long) list.get(i5)).longValue();
                    iL += C1924j.l((jLongValue >> 63) ^ (jLongValue << 1));
                }
                return iL;
            }
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static int h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC1936w) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iK = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iK += C1924j.k(((Integer) list.get(i5)).intValue());
        }
        return iK;
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof F) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iL = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iL += C1924j.l(((Long) list.get(i5)).longValue());
        }
        return iL;
    }

    public static Object j(Object obj, int i5, InterfaceC1937x interfaceC1937x, Object obj2, g0 g0Var) {
        return obj2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void k(g0 g0Var, Object obj, Object obj2) {
        g0Var.getClass();
        AbstractC1935v abstractC1935v = (AbstractC1935v) obj;
        f0 f0Var = abstractC1935v.unknownFields;
        f0 f0Var2 = ((AbstractC1935v) obj2).unknownFields;
        f0 f0Var3 = f0.f26123f;
        if (!f0Var3.equals(f0Var2)) {
            if (f0Var3.equals(f0Var)) {
                int i5 = f0Var.f26124a + f0Var2.f26124a;
                int[] iArrCopyOf = Arrays.copyOf(f0Var.f26125b, i5);
                System.arraycopy(f0Var2.f26125b, 0, iArrCopyOf, f0Var.f26124a, f0Var2.f26124a);
                Object[] objArrCopyOf = Arrays.copyOf(f0Var.f26126c, i5);
                System.arraycopy(f0Var2.f26126c, 0, objArrCopyOf, f0Var.f26124a, f0Var2.f26124a);
                f0Var = new f0(i5, iArrCopyOf, objArrCopyOf, true);
            } else {
                f0Var.getClass();
                if (!f0Var2.equals(f0Var3)) {
                    if (!f0Var.f26128e) {
                        throw new UnsupportedOperationException();
                    }
                    int i10 = f0Var.f26124a + f0Var2.f26124a;
                    f0Var.a(i10);
                    System.arraycopy(f0Var2.f26125b, 0, f0Var.f26125b, f0Var.f26124a, f0Var2.f26124a);
                    System.arraycopy(f0Var2.f26126c, 0, f0Var.f26126c, f0Var.f26124a, f0Var2.f26124a);
                    f0Var.f26124a = i10;
                }
            }
        }
        abstractC1935v.unknownFields = f0Var;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void m(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof AbstractC1918d) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c1924j.q(i5, ((Boolean) list.get(i10)).booleanValue());
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Boolean) list.get(i12)).getClass();
            Logger logger = C1924j.f26149f;
            i11++;
        }
        c1924j.E(i11);
        while (i10 < list.size()) {
            c1924j.o(((Boolean) list.get(i10)).booleanValue() ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    public static void n(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof AbstractC1925k) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                double dDoubleValue = ((Double) list.get(i10)).doubleValue();
                c1924j.getClass();
                c1924j.v(i5, Double.doubleToRawLongBits(dDoubleValue));
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Double) list.get(i12)).getClass();
            Logger logger = C1924j.f26149f;
            i11 += 8;
        }
        c1924j.E(i11);
        while (i10 < list.size()) {
            c1924j.w(Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
            i10++;
        }
    }

    public static void o(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof AbstractC1936w) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c1924j.x(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int iL = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iL += C1924j.l(((Integer) list.get(i11)).intValue());
        }
        c1924j.E(iL);
        while (i10 < list.size()) {
            c1924j.y(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void p(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof AbstractC1936w) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c1924j.t(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Integer) list.get(i12)).getClass();
            Logger logger = C1924j.f26149f;
            i11 += 4;
        }
        c1924j.E(i11);
        while (i10 < list.size()) {
            c1924j.u(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void q(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof F) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c1924j.v(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            Logger logger = C1924j.f26149f;
            i11 += 8;
        }
        c1924j.E(i11);
        while (i10 < list.size()) {
            c1924j.w(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void r(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof r) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                float fFloatValue = ((Float) list.get(i10)).floatValue();
                c1924j.getClass();
                c1924j.t(i5, Float.floatToRawIntBits(fFloatValue));
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Float) list.get(i12)).getClass();
            Logger logger = C1924j.f26149f;
            i11 += 4;
        }
        c1924j.E(i11);
        while (i10 < list.size()) {
            c1924j.u(Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
            i10++;
        }
    }

    public static void s(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof AbstractC1936w) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c1924j.x(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int iL = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iL += C1924j.l(((Integer) list.get(i11)).intValue());
        }
        c1924j.E(iL);
        while (i10 < list.size()) {
            c1924j.y(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void t(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof F) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c1924j.F(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int iL = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iL += C1924j.l(((Long) list.get(i11)).longValue());
        }
        c1924j.E(iL);
        while (i10 < list.size()) {
            c1924j.G(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void u(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof AbstractC1936w) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c1924j.t(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Integer) list.get(i12)).getClass();
            Logger logger = C1924j.f26149f;
            i11 += 4;
        }
        c1924j.E(i11);
        while (i10 < list.size()) {
            c1924j.u(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void v(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof F) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c1924j.v(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            Logger logger = C1924j.f26149f;
            i11 += 8;
        }
        c1924j.E(i11);
        while (i10 < list.size()) {
            c1924j.w(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void w(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof AbstractC1936w) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                c1924j.D(i5, (iIntValue >> 31) ^ (iIntValue << 1));
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int iK = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            int iIntValue2 = ((Integer) list.get(i11)).intValue();
            iK += C1924j.k((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        c1924j.E(iK);
        while (i10 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i10)).intValue();
            c1924j.E((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i10++;
        }
    }

    public static void x(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof F) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                c1924j.F(i5, (jLongValue >> 63) ^ (jLongValue << 1));
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int iL = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            long jLongValue2 = ((Long) list.get(i11)).longValue();
            iL += C1924j.l((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        c1924j.E(iL);
        while (i10 < list.size()) {
            long jLongValue3 = ((Long) list.get(i10)).longValue();
            c1924j.G((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i10++;
        }
    }

    public static void y(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof AbstractC1936w) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c1924j.D(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int iK = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iK += C1924j.k(((Integer) list.get(i11)).intValue());
        }
        c1924j.E(iK);
        while (i10 < list.size()) {
            c1924j.E(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void z(int i5, List list, H h10, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C1924j c1924j = (C1924j) h10.f26066a;
        if (list instanceof F) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c1924j.F(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c1924j.C(i5, 2);
        int iL = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iL += C1924j.l(((Long) list.get(i11)).longValue());
        }
        c1924j.E(iL);
        while (i10 < list.size()) {
            c1924j.G(((Long) list.get(i10)).longValue());
            i10++;
        }
    }
}
