package com.google.protobuf;

import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f31727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F0 f31728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F0 f31729c;

    static {
        Class<?> cls;
        Class<?> cls2;
        F0 f02 = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        f31727a = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                f02 = (F0) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        f31728b = f02;
        f31729c = new F0();
    }

    public static void A(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2705p.Z(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int iF = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iF += AbstractC2705p.F(((Long) list.get(i11)).longValue());
        }
        abstractC2705p.Y(iF);
        while (i10 < list.size()) {
            abstractC2705p.a0(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static int a(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof G)) {
            int iB = 0;
            while (i5 < size) {
                iB += AbstractC2705p.B(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iB;
        }
        G g10 = (G) list;
        int iB2 = 0;
        while (i5 < size) {
            g10.f(i5);
            iB2 += AbstractC2705p.B(g10.f31566Y[i5]);
            i5++;
        }
        return iB2;
    }

    public static int b(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC2705p.D(i5) + 4) * size;
    }

    public static int c(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC2705p.D(i5) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof G)) {
            int iB = 0;
            while (i5 < size) {
                iB += AbstractC2705p.B(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iB;
        }
        G g10 = (G) list;
        int iB2 = 0;
        while (i5 < size) {
            g10.f(i5);
            iB2 += AbstractC2705p.B(g10.f31566Y[i5]);
            i5++;
        }
        return iB2;
    }

    public static int e(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2676a0)) {
            int iF = 0;
            while (i5 < size) {
                iF += AbstractC2705p.F(((Long) list.get(i5)).longValue());
                i5++;
            }
            return iF;
        }
        C2676a0 c2676a0 = (C2676a0) list;
        int iF2 = 0;
        while (i5 < size) {
            c2676a0.f(i5);
            iF2 += AbstractC2705p.F(c2676a0.f31620Y[i5]);
            i5++;
        }
        return iF2;
    }

    public static int f(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof G)) {
            int iE = 0;
            while (i5 < size) {
                int iIntValue = ((Integer) list.get(i5)).intValue();
                iE += AbstractC2705p.E((iIntValue >> 31) ^ (iIntValue << 1));
                i5++;
            }
            return iE;
        }
        G g10 = (G) list;
        int iE2 = 0;
        while (i5 < size) {
            g10.f(i5);
            int i10 = g10.f31566Y[i5];
            iE2 += AbstractC2705p.E((i10 >> 31) ^ (i10 << 1));
            i5++;
        }
        return iE2;
    }

    public static int g(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2676a0)) {
            int iF = 0;
            while (i5 < size) {
                long jLongValue = ((Long) list.get(i5)).longValue();
                iF += AbstractC2705p.F((jLongValue >> 63) ^ (jLongValue << 1));
                i5++;
            }
            return iF;
        }
        C2676a0 c2676a0 = (C2676a0) list;
        int iF2 = 0;
        while (i5 < size) {
            c2676a0.f(i5);
            long j6 = c2676a0.f31620Y[i5];
            iF2 += AbstractC2705p.F((j6 >> 63) ^ (j6 << 1));
            i5++;
        }
        return iF2;
    }

    public static int h(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof G)) {
            int iE = 0;
            while (i5 < size) {
                iE += AbstractC2705p.E(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iE;
        }
        G g10 = (G) list;
        int iE2 = 0;
        while (i5 < size) {
            g10.f(i5);
            iE2 += AbstractC2705p.E(g10.f31566Y[i5]);
            i5++;
        }
        return iE2;
    }

    public static int i(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2676a0)) {
            int iF = 0;
            while (i5 < size) {
                iF += AbstractC2705p.F(((Long) list.get(i5)).longValue());
                i5++;
            }
            return iF;
        }
        C2676a0 c2676a0 = (C2676a0) list;
        int iF2 = 0;
        while (i5 < size) {
            c2676a0.f(i5);
            iF2 += AbstractC2705p.F(c2676a0.f31620Y[i5]);
            i5++;
        }
        return iF2;
    }

    public static Object j(Object obj, int i5, List list, L l10, Object obj2, F0 f02) {
        if (l10 == null) {
            return obj2;
        }
        if (!(list instanceof RandomAccess)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!l10.isInRange(iIntValue)) {
                    obj2 = m(obj, i5, iIntValue, obj2, f02);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = list.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            Integer num = (Integer) list.get(i11);
            int iIntValue2 = num.intValue();
            if (l10.isInRange(iIntValue2)) {
                if (i11 != i10) {
                    list.set(i10, num);
                }
                i10++;
            } else {
                obj2 = m(obj, i5, iIntValue2, obj2, f02);
            }
        }
        if (i10 != size) {
            list.subList(i10, size).clear();
        }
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
    public static void k(F0 f02, Object obj, Object obj2) {
        f02.getClass();
        F f3 = (F) obj;
        E0 e0E = f3.unknownFields;
        E0 e02 = ((F) obj2).unknownFields;
        E0 e03 = E0.f31559f;
        if (!e03.equals(e02)) {
            if (e03.equals(e0E)) {
                e0E = E0.e(e0E, e02);
            } else {
                e0E.getClass();
                if (!e02.equals(e03)) {
                    e0E.a();
                    int i5 = e0E.f31560a + e02.f31560a;
                    e0E.b(i5);
                    System.arraycopy(e02.f31561b, 0, e0E.f31561b, e0E.f31560a, e02.f31560a);
                    System.arraycopy(e02.f31562c, 0, e0E.f31562c, e0E.f31560a, e02.f31560a);
                    e0E.f31560a = i5;
                }
            }
        }
        f3.unknownFields = e0E;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static Object m(Object obj, int i5, int i10, Object obj2, F0 f02) {
        if (obj2 == null) {
            f02.getClass();
            obj2 = F0.a(obj);
        }
        f02.getClass();
        ((E0) obj2).f(i5 << 3, Long.valueOf(i10));
        return obj2;
    }

    public static void n(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2705p.I(i5, ((Boolean) list.get(i10)).booleanValue());
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Boolean) list.get(i12)).getClass();
            Logger logger = AbstractC2705p.f31697d;
            i11++;
        }
        abstractC2705p.Y(i11);
        while (i10 < list.size()) {
            abstractC2705p.H(((Boolean) list.get(i10)).booleanValue() ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    public static void o(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                double dDoubleValue = ((Double) list.get(i10)).doubleValue();
                abstractC2705p.getClass();
                abstractC2705p.O(i5, Double.doubleToRawLongBits(dDoubleValue));
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Double) list.get(i12)).getClass();
            Logger logger = AbstractC2705p.f31697d;
            i11 += 8;
        }
        abstractC2705p.Y(i11);
        while (i10 < list.size()) {
            abstractC2705p.P(Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
            i10++;
        }
    }

    public static void p(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2705p.Q(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int iB = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iB += AbstractC2705p.B(((Integer) list.get(i11)).intValue());
        }
        abstractC2705p.Y(iB);
        while (i10 < list.size()) {
            abstractC2705p.R(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void q(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2705p.M(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Integer) list.get(i12)).getClass();
            Logger logger = AbstractC2705p.f31697d;
            i11 += 4;
        }
        abstractC2705p.Y(i11);
        while (i10 < list.size()) {
            abstractC2705p.N(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void r(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2705p.O(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            Logger logger = AbstractC2705p.f31697d;
            i11 += 8;
        }
        abstractC2705p.Y(i11);
        while (i10 < list.size()) {
            abstractC2705p.P(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void s(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                float fFloatValue = ((Float) list.get(i10)).floatValue();
                abstractC2705p.getClass();
                abstractC2705p.M(i5, Float.floatToRawIntBits(fFloatValue));
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Float) list.get(i12)).getClass();
            Logger logger = AbstractC2705p.f31697d;
            i11 += 4;
        }
        abstractC2705p.Y(i11);
        while (i10 < list.size()) {
            abstractC2705p.N(Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
            i10++;
        }
    }

    public static void t(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2705p.Q(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int iB = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iB += AbstractC2705p.B(((Integer) list.get(i11)).intValue());
        }
        abstractC2705p.Y(iB);
        while (i10 < list.size()) {
            abstractC2705p.R(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void u(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2705p.Z(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int iF = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iF += AbstractC2705p.F(((Long) list.get(i11)).longValue());
        }
        abstractC2705p.Y(iF);
        while (i10 < list.size()) {
            abstractC2705p.a0(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void v(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2705p.M(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Integer) list.get(i12)).getClass();
            Logger logger = AbstractC2705p.f31697d;
            i11 += 4;
        }
        abstractC2705p.Y(i11);
        while (i10 < list.size()) {
            abstractC2705p.N(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void w(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2705p.O(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            Logger logger = AbstractC2705p.f31697d;
            i11 += 8;
        }
        abstractC2705p.Y(i11);
        while (i10 < list.size()) {
            abstractC2705p.P(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void x(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                abstractC2705p.X(i5, (iIntValue >> 31) ^ (iIntValue << 1));
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int iE = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            int iIntValue2 = ((Integer) list.get(i11)).intValue();
            iE += AbstractC2705p.E((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        abstractC2705p.Y(iE);
        while (i10 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i10)).intValue();
            abstractC2705p.Y((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i10++;
        }
    }

    public static void y(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                abstractC2705p.Z(i5, (jLongValue >> 63) ^ (jLongValue << 1));
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int iF = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            long jLongValue2 = ((Long) list.get(i11)).longValue();
            iF += AbstractC2705p.F((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        abstractC2705p.Y(iF);
        while (i10 < list.size()) {
            long jLongValue3 = ((Long) list.get(i10)).longValue();
            abstractC2705p.a0((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i10++;
        }
    }

    public static void z(int i5, List list, C2680c0 c2680c0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2705p.X(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        abstractC2705p.W(i5, 2);
        int iE = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iE += AbstractC2705p.E(((Integer) list.get(i11)).intValue());
        }
        abstractC2705p.Y(iE);
        while (i10 < list.size()) {
            abstractC2705p.Y(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }
}
