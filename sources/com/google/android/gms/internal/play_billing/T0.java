package com.google.android.gms.internal.play_billing;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class T0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2578r0 f30488a;

    static {
        int i5 = AbstractC2553g0.f30522a;
        f30488a = new C2578r0(6);
    }

    public static void a(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        if (list instanceof F0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2567l0.l(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            i11 += 8;
        }
        c2567l0.r(i11);
        while (i10 < list.size()) {
            c2567l0.m(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void b(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        int i10 = 0;
        if (!(list instanceof C2584u0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    int iIntValue = ((Integer) list.get(i10)).intValue();
                    c2567l0.q(i5, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i10++;
                }
                return;
            }
            c2567l0.p(i5, 2);
            int iU = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                int iIntValue2 = ((Integer) list.get(i11)).intValue();
                iU += C2567l0.u((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            c2567l0.r(iU);
            while (i10 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i10)).intValue();
                c2567l0.r((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i10++;
            }
            return;
        }
        C2584u0 c2584u0 = (C2584u0) list;
        if (!z10) {
            while (i10 < c2584u0.f30585Z) {
                int iD = c2584u0.d(i10);
                c2567l0.q(i5, (iD >> 31) ^ (iD + iD));
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int iU2 = 0;
        for (int i12 = 0; i12 < c2584u0.f30585Z; i12++) {
            int iD2 = c2584u0.d(i12);
            iU2 += C2567l0.u((iD2 >> 31) ^ (iD2 + iD2));
        }
        c2567l0.r(iU2);
        while (i10 < c2584u0.f30585Z) {
            int iD3 = c2584u0.d(i10);
            c2567l0.r((iD3 >> 31) ^ (iD3 + iD3));
            i10++;
        }
    }

    public static void c(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        if (list instanceof F0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                c2567l0.s(i5, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int iV = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            long jLongValue2 = ((Long) list.get(i11)).longValue();
            iV += C2567l0.v((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        c2567l0.r(iV);
        while (i10 < list.size()) {
            long jLongValue3 = ((Long) list.get(i10)).longValue();
            c2567l0.t((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i10++;
        }
    }

    public static void d(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        int i10 = 0;
        if (!(list instanceof C2584u0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    c2567l0.q(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            c2567l0.p(i5, 2);
            int iU = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iU += C2567l0.u(((Integer) list.get(i11)).intValue());
            }
            c2567l0.r(iU);
            while (i10 < list.size()) {
                c2567l0.r(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2584u0 c2584u0 = (C2584u0) list;
        if (!z10) {
            while (i10 < c2584u0.f30585Z) {
                c2567l0.q(i5, c2584u0.d(i10));
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int iU2 = 0;
        for (int i12 = 0; i12 < c2584u0.f30585Z; i12++) {
            iU2 += C2567l0.u(c2584u0.d(i12));
        }
        c2567l0.r(iU2);
        while (i10 < c2584u0.f30585Z) {
            c2567l0.r(c2584u0.d(i10));
            i10++;
        }
    }

    public static void e(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        if (list instanceof F0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2567l0.s(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int iV = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iV += C2567l0.v(((Long) list.get(i11)).longValue());
        }
        c2567l0.r(iV);
        while (i10 < list.size()) {
            c2567l0.t(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static boolean f(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int g(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2584u0)) {
            int iV = 0;
            while (i5 < size) {
                iV += C2567l0.v(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iV;
        }
        C2584u0 c2584u0 = (C2584u0) list;
        int iV2 = 0;
        while (i5 < size) {
            iV2 += C2567l0.v(c2584u0.d(i5));
            i5++;
        }
        return iV2;
    }

    public static int h(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C2567l0.u(i5 << 3) + 4) * size;
    }

    public static int i(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C2567l0.u(i5 << 3) + 8) * size;
    }

    public static int j(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2584u0)) {
            int iV = 0;
            while (i5 < size) {
                iV += C2567l0.v(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iV;
        }
        C2584u0 c2584u0 = (C2584u0) list;
        int iV2 = 0;
        while (i5 < size) {
            iV2 += C2567l0.v(c2584u0.d(i5));
            i5++;
        }
        return iV2;
    }

    public static int k(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof F0) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iV = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iV += C2567l0.v(((Long) list.get(i5)).longValue());
        }
        return iV;
    }

    public static int l(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2584u0)) {
            int iU = 0;
            while (i5 < size) {
                int iIntValue = ((Integer) list.get(i5)).intValue();
                iU += C2567l0.u((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i5++;
            }
            return iU;
        }
        C2584u0 c2584u0 = (C2584u0) list;
        int iU2 = 0;
        while (i5 < size) {
            int iD = c2584u0.d(i5);
            iU2 += C2567l0.u((iD >> 31) ^ (iD + iD));
            i5++;
        }
        return iU2;
    }

    public static int m(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof F0) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iV = 0;
        for (int i5 = 0; i5 < size; i5++) {
            long jLongValue = ((Long) list.get(i5)).longValue();
            iV += C2567l0.v((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iV;
    }

    public static int n(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2584u0)) {
            int iU = 0;
            while (i5 < size) {
                iU += C2567l0.u(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iU;
        }
        C2584u0 c2584u0 = (C2584u0) list;
        int iU2 = 0;
        while (i5 < size) {
            iU2 += C2567l0.u(c2584u0.d(i5));
            i5++;
        }
        return iU2;
    }

    public static int o(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof F0) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iV = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iV += C2567l0.v(((Long) list.get(i5)).longValue());
        }
        return iV;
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
    public static void p(Object obj, Object obj2) {
        AbstractC2582t0 abstractC2582t0 = (AbstractC2582t0) obj;
        V0 v02 = abstractC2582t0.zzc;
        V0 v03 = ((AbstractC2582t0) obj2).zzc;
        V0 v04 = V0.f30491f;
        if (!v04.equals(v03)) {
            if (v04.equals(v02)) {
                int i5 = v02.f30492a + v03.f30492a;
                int[] iArrCopyOf = Arrays.copyOf(v02.f30493b, i5);
                System.arraycopy(v03.f30493b, 0, iArrCopyOf, v02.f30492a, v03.f30492a);
                Object[] objArrCopyOf = Arrays.copyOf(v02.f30494c, i5);
                System.arraycopy(v03.f30494c, 0, objArrCopyOf, v02.f30492a, v03.f30492a);
                v02 = new V0(i5, iArrCopyOf, objArrCopyOf, true);
            } else {
                v02.getClass();
                if (!v03.equals(v04)) {
                    if (!v02.f30496e) {
                        throw new UnsupportedOperationException();
                    }
                    int i10 = v02.f30492a + v03.f30492a;
                    v02.e(i10);
                    System.arraycopy(v03.f30493b, 0, v02.f30493b, v02.f30492a, v03.f30492a);
                    System.arraycopy(v03.f30494c, 0, v02.f30494c, v02.f30492a, v03.f30492a);
                    v02.f30492a = i10;
                }
            }
        }
        abstractC2582t0.zzc = v02;
    }

    public static void q(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        if (list instanceof AbstractC2556h0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i10)).booleanValue();
                c2567l0.r(i5 << 3);
                c2567l0.g(zBooleanValue ? (byte) 1 : (byte) 0);
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Boolean) list.get(i12)).getClass();
            i11++;
        }
        c2567l0.r(i11);
        while (i10 < list.size()) {
            c2567l0.g(((Boolean) list.get(i10)).booleanValue() ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    public static void r(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        if (list instanceof AbstractC2569m0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2567l0.l(i5, Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Double) list.get(i12)).getClass();
            i11 += 8;
        }
        c2567l0.r(i11);
        while (i10 < list.size()) {
            c2567l0.m(Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
            i10++;
        }
    }

    public static void s(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        int i10 = 0;
        if (!(list instanceof C2584u0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    c2567l0.n(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            c2567l0.p(i5, 2);
            int iV = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iV += C2567l0.v(((Integer) list.get(i11)).intValue());
            }
            c2567l0.r(iV);
            while (i10 < list.size()) {
                c2567l0.o(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2584u0 c2584u0 = (C2584u0) list;
        if (!z10) {
            while (i10 < c2584u0.f30585Z) {
                c2567l0.n(i5, c2584u0.d(i10));
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int iV2 = 0;
        for (int i12 = 0; i12 < c2584u0.f30585Z; i12++) {
            iV2 += C2567l0.v(c2584u0.d(i12));
        }
        c2567l0.r(iV2);
        while (i10 < c2584u0.f30585Z) {
            c2567l0.o(c2584u0.d(i10));
            i10++;
        }
    }

    public static void t(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        int i10 = 0;
        if (!(list instanceof C2584u0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    c2567l0.j(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            c2567l0.p(i5, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Integer) list.get(i12)).getClass();
                i11 += 4;
            }
            c2567l0.r(i11);
            while (i10 < list.size()) {
                c2567l0.k(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2584u0 c2584u0 = (C2584u0) list;
        if (!z10) {
            while (i10 < c2584u0.f30585Z) {
                c2567l0.j(i5, c2584u0.d(i10));
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c2584u0.f30585Z; i14++) {
            c2584u0.d(i14);
            i13 += 4;
        }
        c2567l0.r(i13);
        while (i10 < c2584u0.f30585Z) {
            c2567l0.k(c2584u0.d(i10));
            i10++;
        }
    }

    public static void u(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        if (list instanceof F0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2567l0.l(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            i11 += 8;
        }
        c2567l0.r(i11);
        while (i10 < list.size()) {
            c2567l0.m(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void v(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        if (list instanceof AbstractC2577q0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2567l0.j(i5, Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Float) list.get(i12)).getClass();
            i11 += 4;
        }
        c2567l0.r(i11);
        while (i10 < list.size()) {
            c2567l0.k(Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
            i10++;
        }
    }

    public static void w(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        int i10 = 0;
        if (!(list instanceof C2584u0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    c2567l0.n(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            c2567l0.p(i5, 2);
            int iV = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iV += C2567l0.v(((Integer) list.get(i11)).intValue());
            }
            c2567l0.r(iV);
            while (i10 < list.size()) {
                c2567l0.o(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2584u0 c2584u0 = (C2584u0) list;
        if (!z10) {
            while (i10 < c2584u0.f30585Z) {
                c2567l0.n(i5, c2584u0.d(i10));
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int iV2 = 0;
        for (int i12 = 0; i12 < c2584u0.f30585Z; i12++) {
            iV2 += C2567l0.v(c2584u0.d(i12));
        }
        c2567l0.r(iV2);
        while (i10 < c2584u0.f30585Z) {
            c2567l0.o(c2584u0.d(i10));
            i10++;
        }
    }

    public static void x(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        if (list instanceof F0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2567l0.s(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int iV = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iV += C2567l0.v(((Long) list.get(i11)).longValue());
        }
        c2567l0.r(iV);
        while (i10 < list.size()) {
            c2567l0.t(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void y(int i5, List list, G0 g02, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        int i10 = 0;
        if (!(list instanceof C2584u0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    c2567l0.j(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            c2567l0.p(i5, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Integer) list.get(i12)).getClass();
                i11 += 4;
            }
            c2567l0.r(i11);
            while (i10 < list.size()) {
                c2567l0.k(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2584u0 c2584u0 = (C2584u0) list;
        if (!z10) {
            while (i10 < c2584u0.f30585Z) {
                c2567l0.j(i5, c2584u0.d(i10));
                i10++;
            }
            return;
        }
        c2567l0.p(i5, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c2584u0.f30585Z; i14++) {
            c2584u0.d(i14);
            i13 += 4;
        }
        c2567l0.r(i13);
        while (i10 < c2584u0.f30585Z) {
            c2567l0.k(c2584u0.d(i10));
            i10++;
        }
    }
}
