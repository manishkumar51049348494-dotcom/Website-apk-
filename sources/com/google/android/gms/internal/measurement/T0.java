package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class T0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2328k0 f28885a;

    static {
        int i5 = O.f28745a;
        f28885a = new C2328k0(1);
    }

    public static boolean a(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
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
    public static void b(Object obj, Object obj2) {
        AbstractC2358n0 abstractC2358n0 = (AbstractC2358n0) obj;
        Y0 y02 = abstractC2358n0.zzc;
        Y0 y03 = ((AbstractC2358n0) obj2).zzc;
        Y0 y04 = Y0.f28966f;
        if (!y04.equals(y03)) {
            if (y04.equals(y02)) {
                int i5 = y02.f28967a + y03.f28967a;
                int[] iArrCopyOf = Arrays.copyOf(y02.f28968b, i5);
                System.arraycopy(y03.f28968b, 0, iArrCopyOf, y02.f28967a, y03.f28967a);
                Object[] objArrCopyOf = Arrays.copyOf(y02.f28969c, i5);
                System.arraycopy(y03.f28969c, 0, objArrCopyOf, y02.f28967a, y03.f28967a);
                y02 = new Y0(i5, iArrCopyOf, objArrCopyOf, true);
            } else {
                y02.getClass();
                if (!y03.equals(y04)) {
                    if (!y02.f28971e) {
                        throw new UnsupportedOperationException();
                    }
                    int i10 = y02.f28967a + y03.f28967a;
                    y02.e(i10);
                    System.arraycopy(y03.f28968b, 0, y02.f28968b, y02.f28967a, y03.f28967a);
                    System.arraycopy(y03.f28969c, 0, y02.f28969c, y02.f28967a, y03.f28967a);
                    y02.f28967a = i10;
                }
            }
        }
        abstractC2358n0.zzc = y02;
    }

    public static Object c(Object obj, int i5, InterfaceC2453x0 interfaceC2453x0, InterfaceC2388q0 interfaceC2388q0, Object obj2, C2328k0 c2328k0) {
        if (interfaceC2388q0 == null) {
            return obj2;
        }
        if (interfaceC2453x0 == null) {
            Iterator it = interfaceC2453x0.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!interfaceC2388q0.a(iIntValue)) {
                    if (obj2 == null) {
                        c2328k0.getClass();
                        obj2 = C2328k0.g(obj);
                    }
                    c2328k0.getClass();
                    ((Y0) obj2).d(i5 << 3, Long.valueOf(iIntValue));
                    it.remove();
                }
            }
            return obj2;
        }
        int size = interfaceC2453x0.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size; i11++) {
            Integer num = (Integer) interfaceC2453x0.get(i11);
            int iIntValue2 = num.intValue();
            if (interfaceC2388q0.a(iIntValue2)) {
                if (i11 != i10) {
                    interfaceC2453x0.set(i10, num);
                }
                i10++;
            } else {
                if (obj2 == null) {
                    c2328k0.getClass();
                    obj2 = C2328k0.g(obj);
                }
                c2328k0.getClass();
                ((Y0) obj2).d(i5 << 3, Long.valueOf(iIntValue2));
            }
        }
        if (i10 != size) {
            interfaceC2453x0.subList(i10, size).clear();
        }
        return obj2;
    }

    public static void d(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        if (list instanceof AbstractC2258d0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2248c0.w(i5, Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Double) list.get(i12)).getClass();
            i11 += 8;
        }
        abstractC2248c0.F(i11);
        while (i10 < list.size()) {
            abstractC2248c0.I(Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
            i10++;
        }
    }

    public static void e(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        if (list instanceof AbstractC2308i0) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2248c0.u(i5, Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Float) list.get(i12)).getClass();
            i11 += 4;
        }
        abstractC2248c0.F(i11);
        while (i10 < list.size()) {
            abstractC2248c0.G(Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
            i10++;
        }
    }

    public static void f(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof D0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    abstractC2248c0.v(i5, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int iQ = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iQ += AbstractC2248c0.q(((Long) list.get(i11)).longValue());
            }
            abstractC2248c0.F(iQ);
            while (i10 < list.size()) {
                abstractC2248c0.H(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        D0 d02 = (D0) list;
        if (!z10) {
            while (i10 < d02.f28506Z) {
                abstractC2248c0.v(i5, d02.d(i10));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int iQ2 = 0;
        for (int i12 = 0; i12 < d02.f28506Z; i12++) {
            iQ2 += AbstractC2248c0.q(d02.d(i12));
        }
        abstractC2248c0.F(iQ2);
        while (i10 < d02.f28506Z) {
            abstractC2248c0.H(d02.d(i10));
            i10++;
        }
    }

    public static void g(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof D0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    abstractC2248c0.v(i5, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int iQ = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iQ += AbstractC2248c0.q(((Long) list.get(i11)).longValue());
            }
            abstractC2248c0.F(iQ);
            while (i10 < list.size()) {
                abstractC2248c0.H(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        D0 d02 = (D0) list;
        if (!z10) {
            while (i10 < d02.f28506Z) {
                abstractC2248c0.v(i5, d02.d(i10));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int iQ2 = 0;
        for (int i12 = 0; i12 < d02.f28506Z; i12++) {
            iQ2 += AbstractC2248c0.q(d02.d(i12));
        }
        abstractC2248c0.F(iQ2);
        while (i10 < d02.f28506Z) {
            abstractC2248c0.H(d02.d(i10));
            i10++;
        }
    }

    public static void h(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof D0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    long jLongValue = ((Long) list.get(i10)).longValue();
                    abstractC2248c0.v(i5, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int iQ = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                long jLongValue2 = ((Long) list.get(i11)).longValue();
                iQ += AbstractC2248c0.q((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            abstractC2248c0.F(iQ);
            while (i10 < list.size()) {
                long jLongValue3 = ((Long) list.get(i10)).longValue();
                abstractC2248c0.H((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i10++;
            }
            return;
        }
        D0 d02 = (D0) list;
        if (!z10) {
            while (i10 < d02.f28506Z) {
                long jD = d02.d(i10);
                abstractC2248c0.v(i5, (jD >> 63) ^ (jD + jD));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int iQ2 = 0;
        for (int i12 = 0; i12 < d02.f28506Z; i12++) {
            long jD2 = d02.d(i12);
            iQ2 += AbstractC2248c0.q((jD2 >> 63) ^ (jD2 + jD2));
        }
        abstractC2248c0.F(iQ2);
        while (i10 < d02.f28506Z) {
            long jD3 = d02.d(i10);
            abstractC2248c0.H((jD3 >> 63) ^ (jD3 + jD3));
            i10++;
        }
    }

    public static void i(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof D0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    abstractC2248c0.w(i5, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Long) list.get(i12)).getClass();
                i11 += 8;
            }
            abstractC2248c0.F(i11);
            while (i10 < list.size()) {
                abstractC2248c0.I(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        D0 d02 = (D0) list;
        if (!z10) {
            while (i10 < d02.f28506Z) {
                abstractC2248c0.w(i5, d02.d(i10));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < d02.f28506Z; i14++) {
            d02.d(i14);
            i13 += 8;
        }
        abstractC2248c0.F(i13);
        while (i10 < d02.f28506Z) {
            abstractC2248c0.I(d02.d(i10));
            i10++;
        }
    }

    public static void j(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof D0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    abstractC2248c0.w(i5, ((Long) list.get(i10)).longValue());
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Long) list.get(i12)).getClass();
                i11 += 8;
            }
            abstractC2248c0.F(i11);
            while (i10 < list.size()) {
                abstractC2248c0.I(((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        D0 d02 = (D0) list;
        if (!z10) {
            while (i10 < d02.f28506Z) {
                abstractC2248c0.w(i5, d02.d(i10));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < d02.f28506Z; i14++) {
            d02.d(i14);
            i13 += 8;
        }
        abstractC2248c0.F(i13);
        while (i10 < d02.f28506Z) {
            abstractC2248c0.I(d02.d(i10));
            i10++;
        }
    }

    public static void k(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof C2368o0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    abstractC2248c0.s(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int iQ = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iQ += AbstractC2248c0.q(((Integer) list.get(i11)).intValue());
            }
            abstractC2248c0.F(iQ);
            while (i10 < list.size()) {
                abstractC2248c0.E(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2368o0 c2368o0 = (C2368o0) list;
        if (!z10) {
            while (i10 < c2368o0.f29221Z) {
                abstractC2248c0.s(i5, c2368o0.f(i10));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int iQ2 = 0;
        for (int i12 = 0; i12 < c2368o0.f29221Z; i12++) {
            iQ2 += AbstractC2248c0.q(c2368o0.f(i12));
        }
        abstractC2248c0.F(iQ2);
        while (i10 < c2368o0.f29221Z) {
            abstractC2248c0.E(c2368o0.f(i10));
            i10++;
        }
    }

    public static void l(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof C2368o0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    abstractC2248c0.t(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int iP = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iP += AbstractC2248c0.p(((Integer) list.get(i11)).intValue());
            }
            abstractC2248c0.F(iP);
            while (i10 < list.size()) {
                abstractC2248c0.F(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2368o0 c2368o0 = (C2368o0) list;
        if (!z10) {
            while (i10 < c2368o0.f29221Z) {
                abstractC2248c0.t(i5, c2368o0.f(i10));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int iP2 = 0;
        for (int i12 = 0; i12 < c2368o0.f29221Z; i12++) {
            iP2 += AbstractC2248c0.p(c2368o0.f(i12));
        }
        abstractC2248c0.F(iP2);
        while (i10 < c2368o0.f29221Z) {
            abstractC2248c0.F(c2368o0.f(i10));
            i10++;
        }
    }

    public static void m(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof C2368o0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    int iIntValue = ((Integer) list.get(i10)).intValue();
                    abstractC2248c0.t(i5, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int iP = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                int iIntValue2 = ((Integer) list.get(i11)).intValue();
                iP += AbstractC2248c0.p((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            abstractC2248c0.F(iP);
            while (i10 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i10)).intValue();
                abstractC2248c0.F((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i10++;
            }
            return;
        }
        C2368o0 c2368o0 = (C2368o0) list;
        if (!z10) {
            while (i10 < c2368o0.f29221Z) {
                int iF = c2368o0.f(i10);
                abstractC2248c0.t(i5, (iF >> 31) ^ (iF + iF));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int iP2 = 0;
        for (int i12 = 0; i12 < c2368o0.f29221Z; i12++) {
            int iF2 = c2368o0.f(i12);
            iP2 += AbstractC2248c0.p((iF2 >> 31) ^ (iF2 + iF2));
        }
        abstractC2248c0.F(iP2);
        while (i10 < c2368o0.f29221Z) {
            int iF3 = c2368o0.f(i10);
            abstractC2248c0.F((iF3 >> 31) ^ (iF3 + iF3));
            i10++;
        }
    }

    public static void n(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof C2368o0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    abstractC2248c0.u(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Integer) list.get(i12)).getClass();
                i11 += 4;
            }
            abstractC2248c0.F(i11);
            while (i10 < list.size()) {
                abstractC2248c0.G(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2368o0 c2368o0 = (C2368o0) list;
        if (!z10) {
            while (i10 < c2368o0.f29221Z) {
                abstractC2248c0.u(i5, c2368o0.f(i10));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c2368o0.f29221Z; i14++) {
            c2368o0.f(i14);
            i13 += 4;
        }
        abstractC2248c0.F(i13);
        while (i10 < c2368o0.f29221Z) {
            abstractC2248c0.G(c2368o0.f(i10));
            i10++;
        }
    }

    public static void o(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof C2368o0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    abstractC2248c0.u(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int i11 = 0;
            for (int i12 = 0; i12 < list.size(); i12++) {
                ((Integer) list.get(i12)).getClass();
                i11 += 4;
            }
            abstractC2248c0.F(i11);
            while (i10 < list.size()) {
                abstractC2248c0.G(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2368o0 c2368o0 = (C2368o0) list;
        if (!z10) {
            while (i10 < c2368o0.f29221Z) {
                abstractC2248c0.u(i5, c2368o0.f(i10));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int i13 = 0;
        for (int i14 = 0; i14 < c2368o0.f29221Z; i14++) {
            c2368o0.f(i14);
            i13 += 4;
        }
        abstractC2248c0.F(i13);
        while (i10 < c2368o0.f29221Z) {
            abstractC2248c0.G(c2368o0.f(i10));
            i10++;
        }
    }

    public static void p(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        int i10 = 0;
        if (!(list instanceof C2368o0)) {
            if (!z10) {
                while (i10 < list.size()) {
                    abstractC2248c0.s(i5, ((Integer) list.get(i10)).intValue());
                    i10++;
                }
                return;
            }
            abstractC2248c0.r(i5, 2);
            int iQ = 0;
            for (int i11 = 0; i11 < list.size(); i11++) {
                iQ += AbstractC2248c0.q(((Integer) list.get(i11)).intValue());
            }
            abstractC2248c0.F(iQ);
            while (i10 < list.size()) {
                abstractC2248c0.E(((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        C2368o0 c2368o0 = (C2368o0) list;
        if (!z10) {
            while (i10 < c2368o0.f29221Z) {
                abstractC2248c0.s(i5, c2368o0.f(i10));
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int iQ2 = 0;
        for (int i12 = 0; i12 < c2368o0.f29221Z; i12++) {
            iQ2 += AbstractC2248c0.q(c2368o0.f(i12));
        }
        abstractC2248c0.F(iQ2);
        while (i10 < c2368o0.f29221Z) {
            abstractC2248c0.E(c2368o0.f(i10));
            i10++;
        }
    }

    public static void q(int i5, List list, V2 v22, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        if (list instanceof Q) {
            throw new ClassCastException();
        }
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                abstractC2248c0.x(i5, ((Boolean) list.get(i10)).booleanValue());
                i10++;
            }
            return;
        }
        abstractC2248c0.r(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Boolean) list.get(i12)).getClass();
            i11++;
        }
        abstractC2248c0.F(i11);
        while (i10 < list.size()) {
            abstractC2248c0.D(((Boolean) list.get(i10)).booleanValue() ? (byte) 1 : (byte) 0);
            i10++;
        }
    }

    public static int r(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof D0)) {
            int iQ = 0;
            while (i5 < size) {
                iQ += AbstractC2248c0.q(((Long) list.get(i5)).longValue());
                i5++;
            }
            return iQ;
        }
        D0 d02 = (D0) list;
        int iQ2 = 0;
        while (i5 < size) {
            iQ2 += AbstractC2248c0.q(d02.d(i5));
            i5++;
        }
        return iQ2;
    }

    public static int s(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof D0)) {
            int iQ = 0;
            while (i5 < size) {
                iQ += AbstractC2248c0.q(((Long) list.get(i5)).longValue());
                i5++;
            }
            return iQ;
        }
        D0 d02 = (D0) list;
        int iQ2 = 0;
        while (i5 < size) {
            iQ2 += AbstractC2248c0.q(d02.d(i5));
            i5++;
        }
        return iQ2;
    }

    public static int t(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof D0)) {
            int iQ = 0;
            while (i5 < size) {
                long jLongValue = ((Long) list.get(i5)).longValue();
                iQ += AbstractC2248c0.q((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i5++;
            }
            return iQ;
        }
        D0 d02 = (D0) list;
        int iQ2 = 0;
        while (i5 < size) {
            long jD = d02.d(i5);
            iQ2 += AbstractC2248c0.q((jD >> 63) ^ (jD + jD));
            i5++;
        }
        return iQ2;
    }

    public static int u(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2368o0)) {
            int iQ = 0;
            while (i5 < size) {
                iQ += AbstractC2248c0.q(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iQ;
        }
        C2368o0 c2368o0 = (C2368o0) list;
        int iQ2 = 0;
        while (i5 < size) {
            iQ2 += AbstractC2248c0.q(c2368o0.f(i5));
            i5++;
        }
        return iQ2;
    }

    public static int v(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2368o0)) {
            int iQ = 0;
            while (i5 < size) {
                iQ += AbstractC2248c0.q(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iQ;
        }
        C2368o0 c2368o0 = (C2368o0) list;
        int iQ2 = 0;
        while (i5 < size) {
            iQ2 += AbstractC2248c0.q(c2368o0.f(i5));
            i5++;
        }
        return iQ2;
    }

    public static int w(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2368o0)) {
            int iP = 0;
            while (i5 < size) {
                iP += AbstractC2248c0.p(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iP;
        }
        C2368o0 c2368o0 = (C2368o0) list;
        int iP2 = 0;
        while (i5 < size) {
            iP2 += AbstractC2248c0.p(c2368o0.f(i5));
            i5++;
        }
        return iP2;
    }

    public static int x(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2368o0)) {
            int iP = 0;
            while (i5 < size) {
                int iIntValue = ((Integer) list.get(i5)).intValue();
                iP += AbstractC2248c0.p((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i5++;
            }
            return iP;
        }
        C2368o0 c2368o0 = (C2368o0) list;
        int iP2 = 0;
        while (i5 < size) {
            int iF = c2368o0.f(i5);
            iP2 += AbstractC2248c0.p((iF >> 31) ^ (iF + iF));
            i5++;
        }
        return iP2;
    }

    public static int y(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC2248c0.p(i5 << 3) + 4) * size;
    }

    public static int z(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC2248c0.p(i5 << 3) + 8) * size;
    }
}
