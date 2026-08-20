package com.google.crypto.tink.shaded.protobuf;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f31313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g0 f31314b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g0 f31315c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g0 f31316d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.crypto.tink.shaded.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        f31313a = cls;
        f31314b = v(false);
        f31315c = v(true);
        f31316d = new g0();
    }

    public static void A(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                double dDoubleValue = ((Double) list.get(i10)).doubleValue();
                c2656k.getClass();
                c2656k.q(i5, Double.doubleToRawLongBits(dDoubleValue));
                i10++;
            }
            return;
        }
        c2656k.t(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Double) list.get(i12)).getClass();
            Logger logger = C2656k.f31348e;
            i11 += 8;
        }
        c2656k.u(i11);
        while (i10 < list.size()) {
            c2656k.r(Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
            i10++;
        }
    }

    public static void B(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                c2656k.t(i5, 0);
                c2656k.s(iIntValue);
            }
            return;
        }
        c2656k.t(i5, 2);
        int iH = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iH += C2656k.h(((Integer) list.get(i11)).intValue());
        }
        c2656k.u(iH);
        for (int i12 = 0; i12 < list.size(); i12++) {
            c2656k.s(((Integer) list.get(i12)).intValue());
        }
    }

    public static void C(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2656k.o(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        c2656k.t(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Integer) list.get(i12)).getClass();
            Logger logger = C2656k.f31348e;
            i11 += 4;
        }
        c2656k.u(i11);
        while (i10 < list.size()) {
            c2656k.p(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void D(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2656k.q(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c2656k.t(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            Logger logger = C2656k.f31348e;
            i11 += 8;
        }
        c2656k.u(i11);
        while (i10 < list.size()) {
            c2656k.r(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void E(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                float fFloatValue = ((Float) list.get(i10)).floatValue();
                c2656k.getClass();
                c2656k.o(i5, Float.floatToRawIntBits(fFloatValue));
                i10++;
            }
            return;
        }
        c2656k.t(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Float) list.get(i12)).getClass();
            Logger logger = C2656k.f31348e;
            i11 += 4;
        }
        c2656k.u(i11);
        while (i10 < list.size()) {
            c2656k.p(Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
            i10++;
        }
    }

    public static void F(int i5, List list, K k3, c0 c0Var) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3.getClass();
        for (int i10 = 0; i10 < list.size(); i10++) {
            k3.b(i5, list.get(i10), c0Var);
        }
    }

    public static void G(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                c2656k.t(i5, 0);
                c2656k.s(iIntValue);
            }
            return;
        }
        c2656k.t(i5, 2);
        int iH = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iH += C2656k.h(((Integer) list.get(i11)).intValue());
        }
        c2656k.u(iH);
        for (int i12 = 0; i12 < list.size(); i12++) {
            c2656k.s(((Integer) list.get(i12)).intValue());
        }
    }

    public static void H(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2656k.v(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c2656k.t(i5, 2);
        int iL = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iL += C2656k.l(((Long) list.get(i11)).longValue());
        }
        c2656k.u(iL);
        while (i10 < list.size()) {
            c2656k.w(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void I(int i5, List list, K k3, c0 c0Var) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3.getClass();
        for (int i10 = 0; i10 < list.size(); i10++) {
            k3.c(i5, list.get(i10), c0Var);
        }
    }

    public static void J(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2656k.o(i5, ((Integer) list.get(i10)).intValue());
                i10++;
            }
            return;
        }
        c2656k.t(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Integer) list.get(i12)).getClass();
            Logger logger = C2656k.f31348e;
            i11 += 4;
        }
        c2656k.u(i11);
        while (i10 < list.size()) {
            c2656k.p(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void K(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2656k.q(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c2656k.t(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            Logger logger = C2656k.f31348e;
            i11 += 8;
        }
        c2656k.u(i11);
        while (i10 < list.size()) {
            c2656k.r(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static void L(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                c2656k.t(i5, 0);
                c2656k.u((iIntValue >> 31) ^ (iIntValue << 1));
            }
            return;
        }
        c2656k.t(i5, 2);
        int iK = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            int iIntValue2 = ((Integer) list.get(i11)).intValue();
            iK += C2656k.k((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        c2656k.u(iK);
        for (int i12 = 0; i12 < list.size(); i12++) {
            int iIntValue3 = ((Integer) list.get(i12)).intValue();
            c2656k.u((iIntValue3 >> 31) ^ (iIntValue3 << 1));
        }
    }

    public static void M(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                c2656k.v(i5, (jLongValue >> 63) ^ (jLongValue << 1));
                i10++;
            }
            return;
        }
        c2656k.t(i5, 2);
        int iL = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            long jLongValue2 = ((Long) list.get(i11)).longValue();
            iL += C2656k.l((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        c2656k.u(iL);
        while (i10 < list.size()) {
            long jLongValue3 = ((Long) list.get(i10)).longValue();
            c2656k.w((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i10++;
        }
    }

    public static void N(int i5, List list, K k3) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        if (!(list instanceof E)) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                String str = (String) list.get(i10);
                c2656k.t(i5, 2);
                int i11 = c2656k.f31352c;
                byte[] bArr = c2656k.f31351b;
                int i12 = c2656k.f31353d;
                try {
                    int iK = C2656k.k(str.length() * 3);
                    int iK2 = C2656k.k(str.length());
                    if (iK2 == iK) {
                        int i13 = i12 + iK2;
                        c2656k.f31353d = i13;
                        int iC = r0.f31374a.c(str, bArr, i13, i11 - i13);
                        c2656k.f31353d = i12;
                        c2656k.u((iC - i12) - iK2);
                        c2656k.f31353d = iC;
                    } else {
                        c2656k.u(r0.b(str));
                        int i14 = c2656k.f31353d;
                        c2656k.f31353d = r0.f31374a.c(str, bArr, i14, i11 - i14);
                    }
                } catch (q0 e10) {
                    c2656k.f31353d = i12;
                    C2656k.f31348e.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e10);
                    byte[] bytes = str.getBytes(AbstractC2670z.f31379a);
                    try {
                        c2656k.u(bytes.length);
                        c2656k.n(bytes, 0, bytes.length);
                    } catch (IndexOutOfBoundsException e11) {
                        throw new F6.a(e11);
                    }
                } catch (IndexOutOfBoundsException e12) {
                    throw new F6.a(e12);
                }
            }
            return;
        }
        E e13 = (E) list;
        for (int i15 = 0; i15 < list.size(); i15++) {
            Object objV = e13.v(i15);
            if (objV instanceof String) {
                String str2 = (String) objV;
                c2656k.t(i5, 2);
                int i16 = c2656k.f31352c;
                byte[] bArr2 = c2656k.f31351b;
                int i17 = c2656k.f31353d;
                try {
                    int iK3 = C2656k.k(str2.length() * 3);
                    int iK4 = C2656k.k(str2.length());
                    if (iK4 == iK3) {
                        int i18 = i17 + iK4;
                        c2656k.f31353d = i18;
                        int iC2 = r0.f31374a.c(str2, bArr2, i18, i16 - i18);
                        c2656k.f31353d = i17;
                        c2656k.u((iC2 - i17) - iK4);
                        c2656k.f31353d = iC2;
                    } else {
                        c2656k.u(r0.b(str2));
                        int i19 = c2656k.f31353d;
                        c2656k.f31353d = r0.f31374a.c(str2, bArr2, i19, i16 - i19);
                    }
                } catch (q0 e14) {
                    c2656k.f31353d = i17;
                    C2656k.f31348e.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e14);
                    byte[] bytes2 = str2.getBytes(AbstractC2670z.f31379a);
                    try {
                        c2656k.u(bytes2.length);
                        c2656k.n(bytes2, 0, bytes2.length);
                    } catch (IndexOutOfBoundsException e15) {
                        throw new F6.a(e15);
                    }
                } catch (IndexOutOfBoundsException e16) {
                    throw new F6.a(e16);
                }
            } else {
                AbstractC2653h abstractC2653h = (AbstractC2653h) objV;
                c2656k.t(i5, 2);
                c2656k.u(abstractC2653h.size());
                C2652g c2652g = (C2652g) abstractC2653h;
                c2656k.n(c2652g.f31326i0, c2652g.o(), c2652g.size());
            }
        }
    }

    public static void O(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                c2656k.t(i5, 0);
                c2656k.u(iIntValue);
            }
            return;
        }
        c2656k.t(i5, 2);
        int iK = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iK += C2656k.k(((Integer) list.get(i11)).intValue());
        }
        c2656k.u(iK);
        for (int i12 = 0; i12 < list.size(); i12++) {
            c2656k.u(((Integer) list.get(i12)).intValue());
        }
    }

    public static void P(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                c2656k.v(i5, ((Long) list.get(i10)).longValue());
                i10++;
            }
            return;
        }
        c2656k.t(i5, 2);
        int iL = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iL += C2656k.l(((Long) list.get(i11)).longValue());
        }
        c2656k.u(iL);
        while (i10 < list.size()) {
            c2656k.w(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static int a(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = C2656k.j(i5) * size;
        for (int i10 = 0; i10 < list.size(); i10++) {
            iJ += C2656k.d((AbstractC2653h) list.get(i10));
        }
        return iJ;
    }

    public static int b(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C2656k.j(i5) * size) + c(list);
    }

    public static int c(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2667w) {
            AbstractC2667w abstractC2667w = (AbstractC2667w) list;
            if (size <= 0) {
                return 0;
            }
            abstractC2667w.f(0);
            throw null;
        }
        int iH = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iH += C2656k.h(((Integer) list.get(i5)).intValue());
        }
        return iH;
    }

    public static int d(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C2656k.e(i5) * size;
    }

    public static int e(List list) {
        return list.size() * 4;
    }

    public static int f(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C2656k.f(i5) * size;
    }

    public static int g(List list) {
        return list.size() * 8;
    }

    public static int h(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C2656k.j(i5) * size) + i(list);
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2667w) {
            AbstractC2667w abstractC2667w = (AbstractC2667w) list;
            if (size <= 0) {
                return 0;
            }
            abstractC2667w.f(0);
            throw null;
        }
        int iH = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iH += C2656k.h(((Integer) list.get(i5)).intValue());
        }
        return iH;
    }

    public static int j(int i5, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (C2656k.j(i5) * list.size()) + k(list);
    }

    public static int k(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof I) {
            I i5 = (I) list;
            if (size <= 0) {
                return 0;
            }
            i5.f(0);
            throw null;
        }
        int iL = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iL += C2656k.l(((Long) list.get(i10)).longValue());
        }
        return iL;
    }

    public static int l(int i5, List list, c0 c0Var) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = C2656k.j(i5) * size;
        for (int i10 = 0; i10 < size; i10++) {
            int iA = ((AbstractC2646a) list.get(i10)).a(c0Var);
            iJ += C2656k.k(iA) + iA;
        }
        return iJ;
    }

    public static int m(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C2656k.j(i5) * size) + n(list);
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2667w) {
            AbstractC2667w abstractC2667w = (AbstractC2667w) list;
            if (size <= 0) {
                return 0;
            }
            abstractC2667w.f(0);
            throw null;
        }
        int iK = 0;
        for (int i5 = 0; i5 < size; i5++) {
            int iIntValue = ((Integer) list.get(i5)).intValue();
            iK += C2656k.k((iIntValue >> 31) ^ (iIntValue << 1));
        }
        return iK;
    }

    public static int o(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C2656k.j(i5) * size) + p(list);
    }

    public static int p(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof I) {
            I i5 = (I) list;
            if (size <= 0) {
                return 0;
            }
            i5.f(0);
            throw null;
        }
        int iL = 0;
        for (int i10 = 0; i10 < size; i10++) {
            long jLongValue = ((Long) list.get(i10)).longValue();
            iL += C2656k.l((jLongValue >> 63) ^ (jLongValue << 1));
        }
        return iL;
    }

    public static int q(int i5, List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        int iJ = C2656k.j(i5) * size;
        if (!(list instanceof E)) {
            while (i10 < size) {
                Object obj = list.get(i10);
                iJ = (obj instanceof AbstractC2653h ? C2656k.d((AbstractC2653h) obj) : C2656k.i((String) obj)) + iJ;
                i10++;
            }
            return iJ;
        }
        E e10 = (E) list;
        while (i10 < size) {
            Object objV = e10.v(i10);
            iJ = (objV instanceof AbstractC2653h ? C2656k.d((AbstractC2653h) objV) : C2656k.i((String) objV)) + iJ;
            i10++;
        }
        return iJ;
    }

    public static int r(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C2656k.j(i5) * size) + s(list);
    }

    public static int s(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2667w) {
            AbstractC2667w abstractC2667w = (AbstractC2667w) list;
            if (size <= 0) {
                return 0;
            }
            abstractC2667w.f(0);
            throw null;
        }
        int iK = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iK += C2656k.k(((Integer) list.get(i5)).intValue());
        }
        return iK;
    }

    public static int t(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C2656k.j(i5) * size) + u(list);
    }

    public static int u(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof I) {
            I i5 = (I) list;
            if (size <= 0) {
                return 0;
            }
            i5.f(0);
            throw null;
        }
        int iL = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iL += C2656k.l(((Long) list.get(i10)).longValue());
        }
        return iL;
    }

    public static g0 v(boolean z10) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.crypto.tink.shaded.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (g0) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z10));
            } catch (Throwable unused2) {
            }
        }
        return null;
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
    public static void w(g0 g0Var, Object obj, Object obj2) {
        g0Var.getClass();
        AbstractC2666v abstractC2666v = (AbstractC2666v) obj;
        f0 f0Var = abstractC2666v.unknownFields;
        f0 f0Var2 = ((AbstractC2666v) obj2).unknownFields;
        f0 f0Var3 = f0.f31320f;
        if (!f0Var3.equals(f0Var2)) {
            if (f0Var3.equals(f0Var)) {
                int i5 = f0Var.f31321a + f0Var2.f31321a;
                int[] iArrCopyOf = Arrays.copyOf(f0Var.f31322b, i5);
                System.arraycopy(f0Var2.f31322b, 0, iArrCopyOf, f0Var.f31321a, f0Var2.f31321a);
                Object[] objArrCopyOf = Arrays.copyOf(f0Var.f31323c, i5);
                System.arraycopy(f0Var2.f31323c, 0, objArrCopyOf, f0Var.f31321a, f0Var2.f31321a);
                f0Var = new f0(i5, iArrCopyOf, objArrCopyOf, true);
            } else {
                f0Var.getClass();
                if (!f0Var2.equals(f0Var3)) {
                    if (!f0Var.f31325e) {
                        throw new UnsupportedOperationException();
                    }
                    int i10 = f0Var.f31321a + f0Var2.f31321a;
                    f0Var.a(i10);
                    System.arraycopy(f0Var2.f31322b, 0, f0Var.f31322b, f0Var.f31321a, f0Var2.f31321a);
                    System.arraycopy(f0Var2.f31323c, 0, f0Var.f31323c, f0Var.f31321a, f0Var2.f31321a);
                    f0Var.f31321a = i10;
                }
            }
        }
        abstractC2666v.unknownFields = f0Var;
    }

    public static boolean x(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void y(int i5, List list, K k3, boolean z10) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        C2656k c2656k = (C2656k) k3.f31275a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                boolean zBooleanValue = ((Boolean) list.get(i10)).booleanValue();
                c2656k.t(i5, 0);
                c2656k.m(zBooleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        c2656k.t(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Boolean) list.get(i12)).getClass();
            Logger logger = C2656k.f31348e;
            i11++;
        }
        c2656k.u(i11);
        for (int i13 = 0; i13 < list.size(); i13++) {
            c2656k.m(((Boolean) list.get(i13)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    public static void z(int i5, List list, K k3) throws F6.a {
        if (list == null || list.isEmpty()) {
            return;
        }
        k3.getClass();
        for (int i10 = 0; i10 < list.size(); i10++) {
            C2656k c2656k = (C2656k) k3.f31275a;
            AbstractC2653h abstractC2653h = (AbstractC2653h) list.get(i10);
            c2656k.t(i5, 2);
            c2656k.u(abstractC2653h.size());
            C2652g c2652g = (C2652g) abstractC2653h;
            c2656k.n(c2652g.f31326i0, c2652g.o(), c2652g.size());
        }
    }
}
