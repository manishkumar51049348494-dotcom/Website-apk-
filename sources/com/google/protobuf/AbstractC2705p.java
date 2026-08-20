package com.google.protobuf;

import androidx.work.WorkInfo;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2705p extends B0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Logger f31697d = Logger.getLogger(AbstractC2705p.class.getName());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f31698e = N0.f31577e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C2680c0 f31699c;

    public static int A(AbstractC2691i abstractC2691i) {
        int size = abstractC2691i.size();
        return E(size) + size;
    }

    public static int B(int i5) {
        if (i5 >= 0) {
            return E(i5);
        }
        return 10;
    }

    public static int C(String str) {
        int length;
        try {
            length = Q0.b(str);
        } catch (P0 unused) {
            length = str.getBytes(Q.f31582a).length;
        }
        return E(length) + length;
    }

    public static int D(int i5) {
        return E(i5 << 3);
    }

    public static int E(int i5) {
        if ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
            return 1;
        }
        if ((i5 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i5) == 0) {
            return 3;
        }
        return (i5 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int F(long j6) {
        int i5;
        if (((-128) & j6) == 0) {
            return 1;
        }
        if (j6 < 0) {
            return 10;
        }
        if (((-34359738368L) & j6) != 0) {
            j6 >>>= 28;
            i5 = 6;
        } else {
            i5 = 2;
        }
        if (((-2097152) & j6) != 0) {
            i5 += 2;
            j6 >>>= 14;
        }
        return (j6 & (-16384)) != 0 ? i5 + 1 : i5;
    }

    public static int z(int i5, AbstractC2691i abstractC2691i) {
        return A(abstractC2691i) + D(i5);
    }

    public final void G(String str, P0 p02) throws F6.a {
        f31697d.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) p02);
        byte[] bytes = str.getBytes(Q.f31582a);
        try {
            Y(bytes.length);
            y(bytes, 0, bytes.length);
        } catch (IndexOutOfBoundsException e10) {
            throw new F6.a(e10);
        }
    }

    public abstract void H(byte b10);

    public abstract void I(int i5, boolean z10);

    public abstract void J(int i5, byte[] bArr);

    public abstract void K(int i5, AbstractC2691i abstractC2691i);

    public abstract void L(AbstractC2691i abstractC2691i);

    public abstract void M(int i5, int i10);

    public abstract void N(int i5);

    public abstract void O(int i5, long j6);

    public abstract void P(long j6);

    public abstract void Q(int i5, int i10);

    public abstract void R(int i5);

    public abstract void S(int i5, InterfaceC2696k0 interfaceC2696k0, InterfaceC2719w0 interfaceC2719w0);

    public abstract void T(InterfaceC2696k0 interfaceC2696k0);

    public abstract void U(int i5, String str);

    public abstract void V(String str);

    public abstract void W(int i5, int i10);

    public abstract void X(int i5, int i10);

    public abstract void Y(int i5);

    public abstract void Z(int i5, long j6);

    public abstract void a0(long j6);
}
