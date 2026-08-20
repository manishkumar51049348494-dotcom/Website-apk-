package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2486c0 f30169a;

    static {
        F0 f02 = F0.f30149c;
        f30169a = new C2486c0(6);
    }

    public static void A(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        if (list instanceof AbstractC2525v0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                u6.h(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            i11 += 8;
        }
        u6.o(i11);
        while (i10 < list.size()) {
            u6.i(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void a(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        int i10 = 0;
        if (!(list instanceof C2500i0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    int iIntValue = ((Integer) list.get(i10)).intValue();
                    u6.n(i5, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i10++;
                }
                return;
            }
            u6.m(i5, 2);
            int iA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                int iIntValue2 = ((Integer) list.get(i11)).intValue();
                iA += U.a((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            u6.o(iA);
            while (i10 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i10)).intValue();
                u6.o((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i10++;
            }
            return;
        }
        C2500i0 c2500i0 = (C2500i0) list;
        if (!z10) {
            while (i10 < c2500i0.f30291Z) {
                int iD = c2500i0.d(i10);
                u6.n(i5, (iD >> 31) ^ (iD + iD));
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int iA2 = 0;
        for (int i12 = 0; i12 < c2500i0.f30291Z; i12++) {
            int iD2 = c2500i0.d(i12);
            iA2 += U.a((iD2 >> 31) ^ (iD2 + iD2));
        }
        u6.o(iA2);
        while (i10 < c2500i0.f30291Z) {
            int iD3 = c2500i0.d(i10);
            u6.o((iD3 >> 31) ^ (iD3 + iD3));
            i10++;
        }
    }

    public static void b(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        if (list instanceof AbstractC2525v0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                u6.p(i5, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int iB = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            long jLongValue2 = ((Long) list.get(i11)).longValue();
            iB += U.b((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        u6.o(iB);
        while (i10 < list.size()) {
            long jLongValue3 = ((Long) list.get(i10)).longValue();
            u6.q((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i10++;
        }
    }

    public static void c(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        int i10 = 0;
        if (!(list instanceof C2500i0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    u6.n(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            u6.m(i5, 2);
            int iA = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iA += U.a(((Integer) list.get(i11)).intValue());
            }
            u6.o(iA);
            while (i10 < list.size()) {
                u6.o(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2500i0 c2500i0 = (C2500i0) list;
        if (!z10) {
            while (i10 < c2500i0.f30291Z) {
                u6.n(i5, c2500i0.d(i10));
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int iA2 = 0;
        for (int i12 = 0; i12 < c2500i0.f30291Z; i12++) {
            iA2 += U.a(c2500i0.d(i12));
        }
        u6.o(iA2);
        while (i10 < c2500i0.f30291Z) {
            u6.o(c2500i0.d(i10));
            i10++;
        }
    }

    public static void d(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        if (list instanceof AbstractC2525v0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                u6.p(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int iB = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iB += U.b(((Long) list.get(i11)).longValue());
        }
        u6.o(iB);
        while (i10 < list.size()) {
            u6.q(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int f(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2500i0)) {
            int iB = 0;
            while (i5 < size) {
                iB += U.b(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iB;
        }
        C2500i0 c2500i0 = (C2500i0) list;
        int iB2 = 0;
        while (i5 < size) {
            iB2 += U.b(c2500i0.d(i5));
            i5++;
        }
        return iB2;
    }

    public static int g(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (U.a(i5 << 3) + 4) * size;
    }

    public static int h(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (U.a(i5 << 3) + 8) * size;
    }

    public static int i(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2500i0)) {
            int iB = 0;
            while (i5 < size) {
                iB += U.b(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iB;
        }
        C2500i0 c2500i0 = (C2500i0) list;
        int iB2 = 0;
        while (i5 < size) {
            iB2 += U.b(c2500i0.d(i5));
            i5++;
        }
        return iB2;
    }

    public static int j(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2525v0) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iB = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iB += U.b(((Long) list.get(i5)).longValue());
        }
        return iB;
    }

    public static int k(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2500i0)) {
            int iA = 0;
            while (i5 < size) {
                int iIntValue = ((Integer) list.get(i5)).intValue();
                iA += U.a((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i5++;
            }
            return iA;
        }
        C2500i0 c2500i0 = (C2500i0) list;
        int iA2 = 0;
        while (i5 < size) {
            int iD = c2500i0.d(i5);
            iA2 += U.a((iD >> 31) ^ (iD + iD));
            i5++;
        }
        return iA2;
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2525v0) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iB = 0;
        for (int i5 = 0; i5 < size; i5++) {
            long jLongValue = ((Long) list.get(i5)).longValue();
            iB += U.b((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iB;
    }

    public static int m(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2500i0)) {
            int iA = 0;
            while (i5 < size) {
                iA += U.a(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iA;
        }
        C2500i0 c2500i0 = (C2500i0) list;
        int iA2 = 0;
        while (i5 < size) {
            iA2 += U.a(c2500i0.d(i5));
            i5++;
        }
        return iA2;
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2525v0) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iB = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iB += U.b(((Long) list.get(i5)).longValue());
        }
        return iB;
    }

    public static Object o(Object obj, int i5, Object obj2, int i10) {
        Object obj3 = obj2;
        if (obj2 == null) {
            AbstractC2498h0 abstractC2498h0 = (AbstractC2498h0) obj;
            P0 p02 = abstractC2498h0.zzc;
            obj3 = p02;
            if (p02 == P0.f30189f) {
                P0 p0B = P0.b();
                abstractC2498h0.zzc = p0B;
                obj3 = p0B;
            }
        }
        ((P0) obj3).c(i5 << 3, Long.valueOf(i10));
        return obj3;
    }

    public static void p(Object obj, Object obj2) {
        Z z10 = ((AbstractC2492e0) obj2).zzb;
        if (z10.f30235a.isEmpty()) {
            return;
        }
        AbstractC2492e0 abstractC2492e0 = (AbstractC2492e0) obj;
        Z z11 = abstractC2492e0.zzb;
        if (z11.f30236b) {
            abstractC2492e0.zzb = z11.clone();
        }
        Z z12 = abstractC2492e0.zzb;
        z12.getClass();
        M0 m02 = z10.f30235a;
        int i5 = m02.f30177Y;
        for (int i10 = 0; i10 < i5; i10++) {
            z12.g(m02.c(i10));
        }
        Iterator it = m02.a().iterator();
        while (it.hasNext()) {
            z12.g((Map.Entry) it.next());
        }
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
    public static void q(Object obj, Object obj2) {
        AbstractC2498h0 abstractC2498h0 = (AbstractC2498h0) obj;
        P0 p02 = abstractC2498h0.zzc;
        P0 p03 = ((AbstractC2498h0) obj2).zzc;
        P0 p04 = P0.f30189f;
        if (!p04.equals(p03)) {
            if (p04.equals(p02)) {
                int i5 = p02.f30190a + p03.f30190a;
                int[] iArrCopyOf = Arrays.copyOf(p02.f30191b, i5);
                System.arraycopy(p03.f30191b, 0, iArrCopyOf, p02.f30190a, p03.f30190a);
                Object[] objArrCopyOf = Arrays.copyOf(p02.f30192c, i5);
                System.arraycopy(p03.f30192c, 0, objArrCopyOf, p02.f30190a, p03.f30190a);
                p02 = new P0(i5, iArrCopyOf, objArrCopyOf, true);
            } else {
                p02.getClass();
                if (!p03.equals(p04)) {
                    if (!p02.f30194e) {
                        throw new UnsupportedOperationException();
                    }
                    int i10 = p02.f30190a + p03.f30190a;
                    p02.e(i10);
                    System.arraycopy(p03.f30191b, 0, p02.f30191b, p02.f30190a, p03.f30190a);
                    System.arraycopy(p03.f30192c, 0, p02.f30192c, p02.f30190a, p03.f30190a);
                    p02.f30190a = i10;
                }
            }
        }
        abstractC2498h0.zzc = p02;
    }

    public static void r(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        if (list instanceof N) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                boolean zBooleanValue = ((Boolean) list.get(i10)).booleanValue();
                u6.o(i5 << 3);
                u6.c(zBooleanValue ? (byte) 1 : (byte) 0);
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Boolean) list.get(i12)).getClass();
            i11++;
        }
        u6.o(i11);
        while (i10 < list.size()) {
            u6.c(((Boolean) list.get(i10)).booleanValue() ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    public static void s(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        if (list instanceof V) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                u6.h(i5, Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Double) list.get(i12)).getClass();
            i11 += 8;
        }
        u6.o(i11);
        while (i10 < list.size()) {
            u6.i(Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
            i10++;
        }
    }

    public static void t(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        int i10 = 0;
        if (!(list instanceof C2500i0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    u6.j(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            u6.m(i5, 2);
            int iB = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iB += U.b(((Integer) list.get(i11)).intValue());
            }
            u6.o(iB);
            while (i10 < list.size()) {
                u6.k(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2500i0 c2500i0 = (C2500i0) list;
        if (!z10) {
            while (i10 < c2500i0.f30291Z) {
                u6.j(i5, c2500i0.d(i10));
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int iB2 = 0;
        for (int i12 = 0; i12 < c2500i0.f30291Z; i12++) {
            iB2 += U.b(c2500i0.d(i12));
        }
        u6.o(iB2);
        while (i10 < c2500i0.f30291Z) {
            u6.k(c2500i0.d(i10));
            i10++;
        }
    }

    public static void u(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        int i10 = 0;
        if (!(list instanceof C2500i0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    u6.f(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            u6.m(i5, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Integer) list.get(i12)).getClass();
                i11 += 4;
            }
            u6.o(i11);
            while (i10 < list.size()) {
                u6.g(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2500i0 c2500i0 = (C2500i0) list;
        if (!z10) {
            while (i10 < c2500i0.f30291Z) {
                u6.f(i5, c2500i0.d(i10));
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c2500i0.f30291Z; i14++) {
            c2500i0.d(i14);
            i13 += 4;
        }
        u6.o(i13);
        while (i10 < c2500i0.f30291Z) {
            u6.g(c2500i0.d(i10));
            i10++;
        }
    }

    public static void v(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        if (list instanceof AbstractC2525v0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                u6.h(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            i11 += 8;
        }
        u6.o(i11);
        while (i10 < list.size()) {
            u6.i(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void w(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        int i10 = 0;
        if (!(list instanceof C2483b0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    u6.f(i5, Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
                    i10++;
                }
                return;
            }
            u6.m(i5, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Float) list.get(i12)).getClass();
                i11 += 4;
            }
            u6.o(i11);
            while (i10 < list.size()) {
                u6.g(Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
                i10++;
            }
            return;
        }
        C2483b0 c2483b0 = (C2483b0) list;
        if (!z10) {
            while (i10 < c2483b0.f30244Z) {
                c2483b0.f(i10);
                u6.f(i5, Float.floatToRawIntBits(c2483b0.f30243Y[i10]));
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c2483b0.f30244Z; i14++) {
            c2483b0.f(i14);
            float f3 = c2483b0.f30243Y[i14];
            i13 += 4;
        }
        u6.o(i13);
        while (i10 < c2483b0.f30244Z) {
            c2483b0.f(i10);
            u6.g(Float.floatToRawIntBits(c2483b0.f30243Y[i10]));
            i10++;
        }
    }

    public static void x(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        int i10 = 0;
        if (!(list instanceof C2500i0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    u6.j(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            u6.m(i5, 2);
            int iB = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iB += U.b(((Integer) list.get(i11)).intValue());
            }
            u6.o(iB);
            while (i10 < list.size()) {
                u6.k(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2500i0 c2500i0 = (C2500i0) list;
        if (!z10) {
            while (i10 < c2500i0.f30291Z) {
                u6.j(i5, c2500i0.d(i10));
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int iB2 = 0;
        for (int i12 = 0; i12 < c2500i0.f30291Z; i12++) {
            iB2 += U.b(c2500i0.d(i12));
        }
        u6.o(iB2);
        while (i10 < c2500i0.f30291Z) {
            u6.k(c2500i0.d(i10));
            i10++;
        }
    }

    public static void y(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        if (list instanceof AbstractC2525v0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                u6.p(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int iB = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iB += U.b(((Long) list.get(i11)).longValue());
        }
        u6.o(iB);
        while (i10 < list.size()) {
            u6.q(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void z(int i5, List list, C2527w0 c2527w0, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        U u6 = (U) c2527w0.f30371a;
        int i10 = 0;
        if (!(list instanceof C2500i0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    u6.f(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            u6.m(i5, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Integer) list.get(i12)).getClass();
                i11 += 4;
            }
            u6.o(i11);
            while (i10 < list.size()) {
                u6.g(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2500i0 c2500i0 = (C2500i0) list;
        if (!z10) {
            while (i10 < c2500i0.f30291Z) {
                u6.f(i5, c2500i0.d(i10));
                i10++;
            }
            return;
        }
        u6.m(i5, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c2500i0.f30291Z; i14++) {
            c2500i0.d(i14);
            i13 += 4;
        }
        u6.o(i13);
        while (i10 < c2500i0.f30291Z) {
            u6.g(c2500i0.d(i10));
            i10++;
        }
    }
}
