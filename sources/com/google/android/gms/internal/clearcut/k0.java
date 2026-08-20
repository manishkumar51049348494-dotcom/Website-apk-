package com.google.android.gms.internal.clearcut;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class k0 {
    public static final void b(k0 k0Var, byte[] bArr, int i5) {
        try {
            W6.A a9 = new W6.A(i5, bArr);
            k0Var.a(a9);
            ByteBuffer byteBuffer = a9.f22829X;
            if (byteBuffer.remaining() == 0) {
                return;
            }
            throw new IllegalStateException("Did not write as much data as expected, " + byteBuffer.remaining() + " bytes remaining.");
        } catch (IOException e10) {
            throw new RuntimeException("Serializing to a byte array threw an IOException (should never happen).", e10);
        }
    }

    public abstract void a(W6.A a9);

    public final int c() {
        int[] iArr;
        t0 t0Var = (t0) this;
        String str = t0Var.f28420q0;
        String str2 = t0Var.f28417n0;
        String str3 = t0Var.f28416m0;
        String str4 = t0Var.f28415l0;
        byte[] bArr = t0Var.f28413j0;
        long j6 = t0Var.f28409X;
        int i5 = 0;
        int iK = j6 != 0 ? W6.A.k(j6) + W6.A.l(1) : 0;
        u0[] u0VarArr = t0Var.f28412i0;
        if (u0VarArr != null && u0VarArr.length > 0) {
            int i10 = 0;
            while (true) {
                u0[] u0VarArr2 = t0Var.f28412i0;
                if (i10 >= u0VarArr2.length) {
                    break;
                }
                u0 u0Var = u0VarArr2[i10];
                i10++;
            }
        }
        byte[] bArr2 = j0.f28376f;
        if (!Arrays.equals(bArr, bArr2)) {
            iK += W6.A.m(bArr.length) + bArr.length + W6.A.l(4);
        }
        if (!Arrays.equals(t0Var.f28414k0, bArr2)) {
            byte[] bArr3 = t0Var.f28414k0;
            iK += W6.A.m(bArr3.length) + bArr3.length + W6.A.l(6);
        }
        if (str4 != null && !str4.equals(BuildConfig.FLAVOR)) {
            iK += W6.A.g(8, str4);
        }
        int i11 = t0Var.f28411Z;
        if (i11 != 0) {
            iK += (i11 >= 0 ? W6.A.m(i11) : 10) + W6.A.l(11);
        }
        if (str3 != null && !str3.equals(BuildConfig.FLAVOR)) {
            iK += W6.A.g(13, str3);
        }
        if (str2 != null && !str2.equals(BuildConfig.FLAVOR)) {
            iK += W6.A.g(14, str2);
        }
        long j10 = t0Var.f28418o0;
        if (j10 != 180000) {
            iK += W6.A.k((j10 >> 63) ^ (j10 << 1)) + W6.A.l(15);
        }
        long j11 = t0Var.f28410Y;
        if (j11 != 0) {
            iK += W6.A.k(j11) + W6.A.l(17);
        }
        if (!Arrays.equals(t0Var.f28419p0, bArr2)) {
            byte[] bArr4 = t0Var.f28419p0;
            iK += W6.A.m(bArr4.length) + bArr4.length + W6.A.l(18);
        }
        int[] iArr2 = t0Var.f28421r0;
        if (iArr2 != null && iArr2.length > 0) {
            int iM = 0;
            while (true) {
                iArr = t0Var.f28421r0;
                if (i5 >= iArr.length) {
                    break;
                }
                int i12 = iArr[i5];
                iM += i12 >= 0 ? W6.A.m(i12) : 10;
                i5++;
            }
            iK = iK + iM + (iArr.length * 2);
        }
        if (str != null && !str.equals(BuildConfig.FLAVOR)) {
            iK += W6.A.g(24, str);
        }
        return t0Var.f28422s0 ? W6.A.l(25) + 1 + iK : iK;
    }

    public final k0 d() {
        k0 k0Var = (k0) super.clone();
        Object obj = l0.f28380a;
        return k0Var;
    }

    public final String toString() {
        String strValueOf;
        String str;
        StringBuffer stringBuffer = new StringBuffer();
        try {
            j0.j(null, this, new StringBuffer(), stringBuffer);
            return stringBuffer.toString();
        } catch (IllegalAccessException e10) {
            strValueOf = String.valueOf(e10.getMessage());
            if (strValueOf.length() == 0) {
                str = new String("Error printing proto: ");
                return str;
            }
            return "Error printing proto: ".concat(strValueOf);
        } catch (InvocationTargetException e11) {
            strValueOf = String.valueOf(e11.getMessage());
            if (strValueOf.length() == 0) {
                str = new String("Error printing proto: ");
                return str;
            }
            return "Error printing proto: ".concat(strValueOf);
        }
    }
}
