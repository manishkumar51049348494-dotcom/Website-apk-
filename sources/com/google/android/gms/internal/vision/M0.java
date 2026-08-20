package com.google.android.gms.internal.vision;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class M0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f30679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N0 f30680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final N0 f30681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final N0 f30682d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f30679a = cls;
        f30680b = d(false);
        f30681c = d(true);
        f30682d = new N0();
    }

    public static int A(List list) {
        return list.size() << 2;
    }

    public static void B(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                q10.D(i5, 0);
                q10.C(iIntValue);
            }
            return;
        }
        q10.D(i5, 2);
        int iP = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iP += Q.P(((Integer) list.get(i11)).intValue());
        }
        q10.H(iP);
        for (int i12 = 0; i12 < list.size(); i12++) {
            q10.C(((Integer) list.get(i12)).intValue());
        }
    }

    public static int C(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return Q.R(i5) * size;
    }

    public static int D(List list) {
        return list.size() << 3;
    }

    public static void E(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                q10.D(i5, 0);
                q10.H(iIntValue);
            }
            return;
        }
        q10.D(i5, 2);
        int iT = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iT += Q.T(((Integer) list.get(i11)).intValue());
        }
        q10.H(iT);
        for (int i12 = 0; i12 < list.size(); i12++) {
            q10.H(((Integer) list.get(i12)).intValue());
        }
    }

    public static void F(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                q10.D(i5, 0);
                q10.H((iIntValue >> 31) ^ (iIntValue << 1));
            }
            return;
        }
        q10.D(i5, 2);
        int iT = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            int iIntValue2 = ((Integer) list.get(i11)).intValue();
            iT += Q.T((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        q10.H(iT);
        for (int i12 = 0; i12 < list.size(); i12++) {
            int iIntValue3 = ((Integer) list.get(i12)).intValue();
            q10.H((iIntValue3 >> 31) ^ (iIntValue3 << 1));
        }
    }

    public static void G(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                q10.D(i5, 5);
                q10.M(iIntValue);
                i10++;
            }
            return;
        }
        q10.D(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Integer) list.get(i12)).getClass();
            Logger logger = Q.f30696f;
            i11 += 4;
        }
        q10.H(i11);
        while (i10 < list.size()) {
            q10.M(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void H(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                q10.D(i5, 5);
                q10.M(iIntValue);
                i10++;
            }
            return;
        }
        q10.D(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Integer) list.get(i12)).getClass();
            Logger logger = Q.f30696f;
            i11 += 4;
        }
        q10.H(i11);
        while (i10 < list.size()) {
            q10.M(((Integer) list.get(i10)).intValue());
            i10++;
        }
    }

    public static void I(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                int iIntValue = ((Integer) list.get(i10)).intValue();
                q10.D(i5, 0);
                q10.C(iIntValue);
            }
            return;
        }
        q10.D(i5, 2);
        int iP = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iP += Q.P(((Integer) list.get(i11)).intValue());
        }
        q10.H(iP);
        for (int i12 = 0; i12 < list.size(); i12++) {
            q10.C(((Integer) list.get(i12)).intValue());
        }
    }

    public static void J(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                boolean zBooleanValue = ((Boolean) list.get(i10)).booleanValue();
                q10.D(i5, 0);
                q10.B(zBooleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        q10.D(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Boolean) list.get(i12)).getClass();
            Logger logger = Q.f30696f;
            i11++;
        }
        q10.H(i11);
        for (int i13 = 0; i13 < list.size(); i13++) {
            q10.B(((Boolean) list.get(i13)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    public static int a(int i5, Object obj, L0 l02) {
        K k3 = (K) obj;
        int iT = Q.T(i5 << 3);
        int iC = k3.c();
        if (iC == -1) {
            iC = l02.e(k3);
            k3.b(iC);
        }
        return androidx.datastore.preferences.protobuf.X.w(iC, iC, iT);
    }

    public static int b(int i5, List list, L0 l02) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iY = Q.y(i5) * size;
        for (int i10 = 0; i10 < size; i10++) {
            K k3 = (K) list.get(i10);
            int iC = k3.c();
            if (iC == -1) {
                iC = l02.e(k3);
                k3.b(iC);
            }
            iY = androidx.datastore.preferences.protobuf.X.w(iC, iC, iY);
        }
        return iY;
    }

    public static int c(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2635u0) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iO = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iO += Q.O(((Long) list.get(i5)).longValue());
        }
        return iO;
    }

    public static N0 d(boolean z10) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (N0) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z10));
            } catch (Throwable unused2) {
            }
        }
        return null;
    }

    public static void e(int i5, List list, C2639w0 c2639w0) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        if (!(list instanceof InterfaceC2631s0)) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                String str = (String) list.get(i10);
                q10.D(i5, 2);
                byte[] bArr = q10.f30699c;
                int i11 = q10.f30701e;
                try {
                    int iT = Q.T(str.length() * 3);
                    int iT2 = Q.T(str.length());
                    if (iT2 == iT) {
                        int i12 = i11 + iT2;
                        q10.f30701e = i12;
                        int iH = X0.f30723a.h(str, bArr, i12, q10.F());
                        q10.f30701e = i11;
                        q10.H((iH - i11) - iT2);
                        q10.f30701e = iH;
                    } else {
                        q10.H(X0.a(str));
                        q10.f30701e = X0.f30723a.h(str, bArr, q10.f30701e, q10.F());
                    }
                } catch (Y0 e10) {
                    q10.f30701e = i11;
                    Q.f30696f.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e10);
                    byte[] bytes = str.getBytes(AbstractC2612i0.f30747a);
                    try {
                        q10.H(bytes.length);
                        q10.L(bytes, 0, bytes.length);
                    } catch (S e11) {
                        throw e11;
                    } catch (IndexOutOfBoundsException e12) {
                        throw new S(e12);
                    }
                } catch (IndexOutOfBoundsException e13) {
                    throw new S(e13);
                }
            }
            return;
        }
        InterfaceC2631s0 interfaceC2631s0 = (InterfaceC2631s0) list;
        for (int i13 = 0; i13 < list.size(); i13++) {
            Object objN = interfaceC2631s0.n(i13);
            if (objN instanceof String) {
                String str2 = (String) objN;
                q10.D(i5, 2);
                byte[] bArr2 = q10.f30699c;
                int i14 = q10.f30701e;
                try {
                    int iT3 = Q.T(str2.length() * 3);
                    int iT4 = Q.T(str2.length());
                    if (iT4 == iT3) {
                        int i15 = i14 + iT4;
                        q10.f30701e = i15;
                        int iH2 = X0.f30723a.h(str2, bArr2, i15, q10.F());
                        q10.f30701e = i14;
                        q10.H((iH2 - i14) - iT4);
                        q10.f30701e = iH2;
                    } else {
                        q10.H(X0.a(str2));
                        q10.f30701e = X0.f30723a.h(str2, bArr2, q10.f30701e, q10.F());
                    }
                } catch (Y0 e14) {
                    q10.f30701e = i14;
                    Q.f30696f.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e14);
                    byte[] bytes2 = str2.getBytes(AbstractC2612i0.f30747a);
                    try {
                        q10.H(bytes2.length);
                        q10.L(bytes2, 0, bytes2.length);
                    } catch (S e15) {
                        throw e15;
                    } catch (IndexOutOfBoundsException e16) {
                        throw new S(e16);
                    }
                } catch (IndexOutOfBoundsException e17) {
                    throw new S(e17);
                }
            } else {
                P p9 = (P) objN;
                q10.D(i5, 2);
                q10.H(p9.d());
                q10.L(p9.f30694Y, p9.o(), p9.d());
            }
        }
    }

    public static void f(int i5, List list, C2639w0 c2639w0, L0 l02) {
        if (list == null || list.isEmpty()) {
            return;
        }
        c2639w0.getClass();
        for (int i10 = 0; i10 < list.size(); i10++) {
            c2639w0.b(i5, list.get(i10), l02);
        }
    }

    public static void g(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                double dDoubleValue = ((Double) list.get(i10)).doubleValue();
                q10.getClass();
                long jDoubleToRawLongBits = Double.doubleToRawLongBits(dDoubleValue);
                q10.D(i5, 1);
                q10.K(jDoubleToRawLongBits);
                i10++;
            }
            return;
        }
        q10.D(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Double) list.get(i12)).getClass();
            Logger logger = Q.f30696f;
            i11 += 8;
        }
        q10.H(i11);
        while (i10 < list.size()) {
            q10.K(Double.doubleToRawLongBits(((Double) list.get(i10)).doubleValue()));
            i10++;
        }
    }

    public static void h(N0 n02, Object obj, Object obj2) {
        n02.getClass();
        AbstractC2604e0 abstractC2604e0 = (AbstractC2604e0) obj;
        O0 o02 = abstractC2604e0.zzb;
        O0 o03 = ((AbstractC2604e0) obj2).zzb;
        if (!o03.equals(O0.f30685f)) {
            int i5 = o02.f30686a + o03.f30686a;
            int[] iArrCopyOf = Arrays.copyOf(o02.f30687b, i5);
            System.arraycopy(o03.f30687b, 0, iArrCopyOf, o02.f30686a, o03.f30686a);
            Object[] objArrCopyOf = Arrays.copyOf(o02.f30688c, i5);
            System.arraycopy(o03.f30688c, 0, objArrCopyOf, o02.f30686a, o03.f30686a);
            o02 = new O0(i5, iArrCopyOf, objArrCopyOf, true);
        }
        abstractC2604e0.zzb = o02;
    }

    public static boolean i(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int j(int i5, List list) {
        int size = list.size();
        int i10 = 0;
        if (size == 0) {
            return 0;
        }
        int iY = Q.y(i5) * size;
        if (!(list instanceof InterfaceC2631s0)) {
            while (i10 < size) {
                Object obj = list.get(i10);
                if (obj instanceof P) {
                    int iD = ((P) obj).d();
                    iY = androidx.datastore.preferences.protobuf.X.w(iD, iD, iY);
                } else {
                    iY = Q.G((String) obj) + iY;
                }
                i10++;
            }
            return iY;
        }
        InterfaceC2631s0 interfaceC2631s0 = (InterfaceC2631s0) list;
        while (i10 < size) {
            Object objN = interfaceC2631s0.n(i10);
            if (objN instanceof P) {
                int iD2 = ((P) objN).d();
                iY = androidx.datastore.preferences.protobuf.X.w(iD2, iD2, iY);
            } else {
                iY = Q.G((String) objN) + iY;
            }
            i10++;
        }
        return iY;
    }

    public static int k(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2635u0) {
            if (size <= 0) {
                return 0;
            }
            throw null;
        }
        int iO = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iO += Q.O(((Long) list.get(i5)).longValue());
        }
        return iO;
    }

    public static void l(int i5, List list, C2639w0 c2639w0) {
        if (list == null || list.isEmpty()) {
            return;
        }
        c2639w0.getClass();
        for (int i10 = 0; i10 < list.size(); i10++) {
            Q q10 = (Q) c2639w0.f30802a;
            P p9 = (P) list.get(i10);
            q10.D(i5, 2);
            q10.H(p9.d());
            q10.L(p9.f30694Y, p9.o(), p9.d());
        }
    }

    public static void m(int i5, List list, C2639w0 c2639w0, L0 l02) {
        if (list == null || list.isEmpty()) {
            return;
        }
        c2639w0.getClass();
        for (int i10 = 0; i10 < list.size(); i10++) {
            c2639w0.c(i5, list.get(i10), l02);
        }
    }

    public static void n(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                float fFloatValue = ((Float) list.get(i10)).floatValue();
                q10.getClass();
                int iFloatToRawIntBits = Float.floatToRawIntBits(fFloatValue);
                q10.D(i5, 5);
                q10.M(iFloatToRawIntBits);
                i10++;
            }
            return;
        }
        q10.D(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Float) list.get(i12)).getClass();
            Logger logger = Q.f30696f;
            i11 += 4;
        }
        q10.H(i11);
        while (i10 < list.size()) {
            q10.M(Float.floatToRawIntBits(((Float) list.get(i10)).floatValue()));
            i10++;
        }
    }

    public static int o(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iY = Q.y(i5) * size;
        for (int i10 = 0; i10 < list.size(); i10++) {
            int iD = ((P) list.get(i10)).d();
            iY = androidx.datastore.preferences.protobuf.X.w(iD, iD, iY);
        }
        return iY;
    }

    public static int p(List list) {
        int size = list.size();
        if (size != 0) {
            if (!(list instanceof AbstractC2635u0)) {
                int iO = 0;
                for (int i5 = 0; i5 < size; i5++) {
                    long jLongValue = ((Long) list.get(i5)).longValue();
                    iO += Q.O((jLongValue >> 63) ^ (jLongValue << 1));
                }
                return iO;
            }
            if (size > 0) {
                throw null;
            }
        }
        return 0;
    }

    public static void q(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                q10.D(i5, 0);
                q10.E(jLongValue);
            }
            return;
        }
        q10.D(i5, 2);
        int iO = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iO += Q.O(((Long) list.get(i11)).longValue());
        }
        q10.H(iO);
        for (int i12 = 0; i12 < list.size(); i12++) {
            q10.E(((Long) list.get(i12)).longValue());
        }
    }

    public static int r(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2608g0)) {
            int iP = 0;
            while (i5 < size) {
                iP += Q.P(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iP;
        }
        C2608g0 c2608g0 = (C2608g0) list;
        int iP2 = 0;
        while (i5 < size) {
            c2608g0.f(i5);
            iP2 += Q.P(c2608g0.f30745Y[i5]);
            i5++;
        }
        return iP2;
    }

    public static void s(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                q10.D(i5, 0);
                q10.E(jLongValue);
            }
            return;
        }
        q10.D(i5, 2);
        int iO = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            iO += Q.O(((Long) list.get(i11)).longValue());
        }
        q10.H(iO);
        for (int i12 = 0; i12 < list.size(); i12++) {
            q10.E(((Long) list.get(i12)).longValue());
        }
    }

    public static int t(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2608g0)) {
            int iP = 0;
            while (i5 < size) {
                iP += Q.P(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iP;
        }
        C2608g0 c2608g0 = (C2608g0) list;
        int iP2 = 0;
        while (i5 < size) {
            c2608g0.f(i5);
            iP2 += Q.P(c2608g0.f30745Y[i5]);
            i5++;
        }
        return iP2;
    }

    public static void u(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        if (!z10) {
            for (int i10 = 0; i10 < list.size(); i10++) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                q10.D(i5, 0);
                q10.E((jLongValue >> 63) ^ (jLongValue << 1));
            }
            return;
        }
        q10.D(i5, 2);
        int iO = 0;
        for (int i11 = 0; i11 < list.size(); i11++) {
            long jLongValue2 = ((Long) list.get(i11)).longValue();
            iO += Q.O((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        q10.H(iO);
        for (int i12 = 0; i12 < list.size(); i12++) {
            long jLongValue3 = ((Long) list.get(i12)).longValue();
            q10.E((jLongValue3 >> 63) ^ (jLongValue3 << 1));
        }
    }

    public static int v(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2608g0)) {
            int iT = 0;
            while (i5 < size) {
                iT += Q.T(((Integer) list.get(i5)).intValue());
                i5++;
            }
            return iT;
        }
        C2608g0 c2608g0 = (C2608g0) list;
        int iT2 = 0;
        while (i5 < size) {
            c2608g0.f(i5);
            iT2 += Q.T(c2608g0.f30745Y[i5]);
            i5++;
        }
        return iT2;
    }

    public static void w(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                q10.D(i5, 1);
                q10.K(jLongValue);
                i10++;
            }
            return;
        }
        q10.D(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            Logger logger = Q.f30696f;
            i11 += 8;
        }
        q10.H(i11);
        while (i10 < list.size()) {
            q10.K(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static int x(List list) {
        int size = list.size();
        int i5 = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof C2608g0)) {
            int iT = 0;
            while (i5 < size) {
                int iIntValue = ((Integer) list.get(i5)).intValue();
                iT += Q.T((iIntValue >> 31) ^ (iIntValue << 1));
                i5++;
            }
            return iT;
        }
        C2608g0 c2608g0 = (C2608g0) list;
        int iT2 = 0;
        while (i5 < size) {
            c2608g0.f(i5);
            int i10 = c2608g0.f30745Y[i5];
            iT2 += Q.T((i10 >> 31) ^ (i10 << 1));
            i5++;
        }
        return iT2;
    }

    public static void y(int i5, List list, C2639w0 c2639w0, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Q q10 = (Q) c2639w0.f30802a;
        int i10 = 0;
        if (!z10) {
            while (i10 < list.size()) {
                long jLongValue = ((Long) list.get(i10)).longValue();
                q10.D(i5, 1);
                q10.K(jLongValue);
                i10++;
            }
            return;
        }
        q10.D(i5, 2);
        int i11 = 0;
        for (int i12 = 0; i12 < list.size(); i12++) {
            ((Long) list.get(i12)).getClass();
            Logger logger = Q.f30696f;
            i11 += 8;
        }
        q10.H(i11);
        while (i10 < list.size()) {
            q10.K(((Long) list.get(i10)).longValue());
            i10++;
        }
    }

    public static int z(int i5, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return Q.V(i5) * size;
    }
}
