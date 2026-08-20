package a8;

import android.content.Context;
import com.google.android.gms.internal.clearcut.C2211j;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2667w;
import com.google.crypto.tink.shaded.protobuf.AbstractC2670z;
import com.google.crypto.tink.shaded.protobuf.B;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2669y;
import com.google.crypto.tink.shaded.protobuf.c0;
import com.google.crypto.tink.shaded.protobuf.f0;
import com.google.crypto.tink.shaded.protobuf.r0;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: a8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1853a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Context f25382a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f25383b;

    public static int a(byte[] bArr, int i5, C2211j c2211j) throws B {
        int i10 = i(bArr, i5, c2211j);
        int i11 = c2211j.f28369a;
        if (i11 < 0) {
            throw B.e();
        }
        if (i11 > bArr.length - i10) {
            throw B.g();
        }
        if (i11 == 0) {
            c2211j.f28371c = AbstractC2653h.f31327Y;
            return i10;
        }
        c2211j.f28371c = AbstractC2653h.f(bArr, i10, i11);
        return i10 + i11;
    }

    public static int b(int i5, byte[] bArr) {
        return ((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16);
    }

    public static long c(int i5, byte[] bArr) {
        return ((((long) bArr[i5 + 7]) & 255) << 56) | (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48);
    }

    public static int d(c0 c0Var, int i5, byte[] bArr, int i10, int i11, InterfaceC2669y interfaceC2669y, C2211j c2211j) throws B {
        Object objA = c0Var.a();
        c0 c0Var2 = c0Var;
        byte[] bArr2 = bArr;
        int i12 = i11;
        C2211j c2211j2 = c2211j;
        int iM = m(objA, c0Var2, bArr2, i10, i12, c2211j2);
        c0Var2.c(objA);
        c2211j2.f28371c = objA;
        interfaceC2669y.add(objA);
        while (iM < i12) {
            C2211j c2211j3 = c2211j2;
            int i13 = i12;
            int i14 = i(bArr2, iM, c2211j3);
            if (i5 != c2211j3.f28369a) {
                break;
            }
            byte[] bArr3 = bArr2;
            c0 c0Var3 = c0Var2;
            Object objA2 = c0Var3.a();
            iM = m(objA2, c0Var3, bArr3, i14, i13, c2211j3);
            c0Var2 = c0Var3;
            bArr2 = bArr3;
            i12 = i13;
            c2211j2 = c2211j3;
            c0Var2.c(objA2);
            c2211j2.f28371c = objA2;
            interfaceC2669y.add(objA2);
        }
        return iM;
    }

    public static int e(byte[] bArr, int i5, C2211j c2211j) throws B {
        int i10 = i(bArr, i5, c2211j);
        int i11 = c2211j.f28369a;
        if (i11 < 0) {
            throw B.e();
        }
        if (i11 == 0) {
            c2211j.f28371c = BuildConfig.FLAVOR;
            return i10;
        }
        c2211j.f28371c = new String(bArr, i10, i11, AbstractC2670z.f31379a);
        return i10 + i11;
    }

    public static int f(byte[] bArr, int i5, C2211j c2211j) throws B {
        int i10 = i(bArr, i5, c2211j);
        int i11 = c2211j.f28369a;
        if (i11 < 0) {
            throw B.e();
        }
        if (i11 == 0) {
            c2211j.f28371c = BuildConfig.FLAVOR;
            return i10;
        }
        c2211j.f28371c = r0.f31374a.b(bArr, i10, i11);
        return i10 + i11;
    }

    public static int g(int i5, byte[] bArr, int i10, int i11, f0 f0Var, C2211j c2211j) throws B {
        if ((i5 >>> 3) == 0) {
            throw B.a();
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            int iK = k(bArr, i10, c2211j);
            f0Var.d(i5, Long.valueOf(c2211j.f28370b));
            return iK;
        }
        if (i12 == 1) {
            f0Var.d(i5, Long.valueOf(c(i10, bArr)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int i13 = i(bArr, i10, c2211j);
            int i14 = c2211j.f28369a;
            if (i14 < 0) {
                throw B.e();
            }
            if (i14 > bArr.length - i13) {
                throw B.g();
            }
            if (i14 == 0) {
                f0Var.d(i5, AbstractC2653h.f31327Y);
            } else {
                f0Var.d(i5, AbstractC2653h.f(bArr, i13, i14));
            }
            return i13 + i14;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw B.a();
            }
            f0Var.d(i5, Integer.valueOf(b(i10, bArr)));
            return i10 + 4;
        }
        f0 f0VarC = f0.c();
        int i15 = (i5 & (-8)) | 4;
        int i16 = 0;
        while (true) {
            if (i10 >= i11) {
                break;
            }
            int i17 = i(bArr, i10, c2211j);
            i16 = c2211j.f28369a;
            if (i16 == i15) {
                i10 = i17;
                break;
            }
            i10 = g(i16, bArr, i17, i11, f0VarC, c2211j);
        }
        if (i10 > i11 || i16 != i15) {
            throw B.f();
        }
        f0Var.d(i5, f0VarC);
        return i10;
    }

    public static int h(int i5, byte[] bArr, int i10, C2211j c2211j) {
        int i11 = i5 & 127;
        int i12 = i10 + 1;
        byte b10 = bArr[i10];
        if (b10 >= 0) {
            c2211j.f28369a = i11 | (b10 << 7);
            return i12;
        }
        int i13 = i11 | ((b10 & 127) << 7);
        int i14 = i10 + 2;
        byte b11 = bArr[i12];
        if (b11 >= 0) {
            c2211j.f28369a = i13 | (b11 << 14);
            return i14;
        }
        int i15 = i13 | ((b11 & 127) << 14);
        int i16 = i10 + 3;
        byte b12 = bArr[i14];
        if (b12 >= 0) {
            c2211j.f28369a = i15 | (b12 << 21);
            return i16;
        }
        int i17 = i15 | ((b12 & 127) << 21);
        int i18 = i10 + 4;
        byte b13 = bArr[i16];
        if (b13 >= 0) {
            c2211j.f28369a = i17 | (b13 << 28);
            return i18;
        }
        int i19 = i17 | ((b13 & 127) << 28);
        while (true) {
            int i20 = i18 + 1;
            if (bArr[i18] >= 0) {
                c2211j.f28369a = i19;
                return i20;
            }
            i18 = i20;
        }
    }

    public static int i(byte[] bArr, int i5, C2211j c2211j) {
        int i10 = i5 + 1;
        byte b10 = bArr[i5];
        if (b10 < 0) {
            return h(b10, bArr, i10, c2211j);
        }
        c2211j.f28369a = b10;
        return i10;
    }

    public static int j(int i5, byte[] bArr, int i10, int i11, InterfaceC2669y interfaceC2669y, C2211j c2211j) {
        AbstractC2667w abstractC2667w = (AbstractC2667w) interfaceC2669y;
        int i12 = i(bArr, i10, c2211j);
        abstractC2667w.d(c2211j.f28369a);
        while (i12 < i11) {
            int i13 = i(bArr, i12, c2211j);
            if (i5 != c2211j.f28369a) {
                break;
            }
            i12 = i(bArr, i13, c2211j);
            abstractC2667w.d(c2211j.f28369a);
        }
        return i12;
    }

    public static int k(byte[] bArr, int i5, C2211j c2211j) {
        int i10 = i5 + 1;
        long j6 = bArr[i5];
        if (j6 >= 0) {
            c2211j.f28370b = j6;
            return i10;
        }
        int i11 = i5 + 2;
        byte b10 = bArr[i10];
        long j10 = (j6 & 127) | (((long) (b10 & 127)) << 7);
        int i12 = 7;
        while (b10 < 0) {
            int i13 = i11 + 1;
            byte b11 = bArr[i11];
            i12 += 7;
            j10 |= ((long) (b11 & 127)) << i12;
            b10 = b11;
            i11 = i13;
        }
        c2211j.f28370b = j10;
        return i11;
    }

    public static synchronized boolean l(Context context) {
        Boolean bool;
        Context applicationContext = context.getApplicationContext();
        Context context2 = f25382a;
        if (context2 != null && (bool = f25383b) != null && context2 == applicationContext) {
            return bool.booleanValue();
        }
        f25383b = null;
        Boolean boolValueOf = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
        f25383b = boolValueOf;
        f25382a = applicationContext;
        return boolValueOf.booleanValue();
    }

    public static int m(Object obj, c0 c0Var, byte[] bArr, int i5, int i10, C2211j c2211j) throws B {
        int iH = i5 + 1;
        int i11 = bArr[i5];
        if (i11 < 0) {
            iH = h(i11, bArr, iH, c2211j);
            i11 = c2211j.f28369a;
        }
        int i12 = iH;
        if (i11 < 0 || i11 > i10 - i12) {
            throw B.g();
        }
        int i13 = i12 + i11;
        c0Var.i(obj, bArr, i12, i13, c2211j);
        c2211j.f28371c = obj;
        return i13;
    }

    public static final Class n(ClassLoader classLoader, String fqName) {
        m.e(fqName, "fqName");
        try {
            return Class.forName(fqName, false, classLoader);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }
}
