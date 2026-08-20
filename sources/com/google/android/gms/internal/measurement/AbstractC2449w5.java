package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.File;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2449w5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile u9.q f29358a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f29359b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Thread f29360c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile Handler f29361d;

    public static int a(int i5) {
        if (i5 == 0) {
            return 1;
        }
        if (i5 == 1) {
            return 2;
        }
        if (i5 == 2) {
            return 3;
        }
        if (i5 != 3) {
            return i5 != 4 ? 0 : 5;
        }
        return 4;
    }

    public static int b(byte[] bArr, int i5, P p9) {
        int i10 = i5 + 1;
        byte b10 = bArr[i5];
        if (b10 < 0) {
            return f(b10, bArr, i10, p9);
        }
        p9.f28821a = b10;
        return i10;
    }

    public static File c(Context context) {
        File filesDir = context.getFilesDir();
        if (filesDir != null) {
            return filesDir;
        }
        SystemClock.sleep(100L);
        File filesDir2 = context.getFilesDir();
        if (filesDir2 != null) {
            return filesDir2;
        }
        throw new IllegalStateException("getFilesDir returned null twice.");
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036 A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, all -> 0x006c, blocks: (B:6:0x0007, B:8:0x000b, B:10:0x0019, B:20:0x0036, B:75:0x0177, B:15:0x0025, B:17:0x002d, B:21:0x003a, B:23:0x0040, B:25:0x0048, B:74:0x0173, B:76:0x017a, B:77:0x017d, B:78:0x017e, B:26:0x004c, B:28:0x0050, B:29:0x005d, B:31:0x0063, B:37:0x0079, B:39:0x007f, B:40:0x008b, B:61:0x0157, B:62:0x015a, B:70:0x016a, B:69:0x0167, B:71:0x016b, B:72:0x0170, B:73:0x0171, B:32:0x0069, B:36:0x0070), top: B:83:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static u9.q d(android.content.Context r16) {
        /*
            Method dump skipped, instruction units count: 387
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.AbstractC2449w5.d(android.content.Context):u9.q");
    }

    public static boolean e(Thread thread) {
        if (f29360c == null) {
            f29360c = Looper.getMainLooper().getThread();
        }
        return thread == f29360c;
    }

    public static int f(int i5, byte[] bArr, int i10, P p9) {
        byte b10 = bArr[i10];
        int i11 = i10 + 1;
        int i12 = i5 & 127;
        if (b10 >= 0) {
            p9.f28821a = i12 | (b10 << 7);
            return i11;
        }
        int i13 = i12 | ((b10 & 127) << 7);
        int i14 = i10 + 2;
        byte b11 = bArr[i11];
        if (b11 >= 0) {
            p9.f28821a = i13 | (b11 << 14);
            return i14;
        }
        int i15 = i13 | ((b11 & 127) << 14);
        int i16 = i10 + 3;
        byte b12 = bArr[i14];
        if (b12 >= 0) {
            p9.f28821a = i15 | (b12 << 21);
            return i16;
        }
        int i17 = i15 | ((b12 & 127) << 21);
        int i18 = i10 + 4;
        byte b13 = bArr[i16];
        if (b13 >= 0) {
            p9.f28821a = i17 | (b13 << 28);
            return i18;
        }
        int i19 = i17 | ((b13 & 127) << 28);
        while (true) {
            int i20 = i18 + 1;
            if (bArr[i18] >= 0) {
                p9.f28821a = i19;
                return i20;
            }
            i18 = i20;
        }
    }

    public static Handler g() {
        if (f29361d == null) {
            synchronized (f29359b) {
                try {
                    if (f29361d == null) {
                        f29361d = new Handler(Looper.getMainLooper());
                    }
                } finally {
                }
            }
        }
        return f29361d;
    }

    public static void h(InterfaceC2266d8 interfaceC2266d8) {
        K7 k72;
        if (l(interfaceC2266d8) || (k72 = ((K7) interfaceC2266d8).f28694X) == null) {
            Trace.beginSection(((K7) interfaceC2266d8).f28696Z);
            n(interfaceC2266d8);
        } else {
            h(k72);
            n(interfaceC2266d8);
        }
    }

    public static int i(byte[] bArr, int i5, P p9) {
        long j6 = bArr[i5];
        int i10 = i5 + 1;
        if (j6 >= 0) {
            p9.f28822b = j6;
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
        p9.f28822b = j10;
        return i11;
    }

    public static void j(InterfaceC2266d8 interfaceC2266d8) {
        if (!l(interfaceC2266d8)) {
            K7 k72 = (K7) interfaceC2266d8;
            if (k72.f28694X != null) {
                Trace.endSection();
                j(k72.f28694X);
                return;
            }
        }
        Trace.endSection();
        Trace.endSection();
    }

    public static int k(int i5, byte[] bArr) {
        int i10 = bArr[i5] & 255;
        int i11 = bArr[i5 + 1] & 255;
        int i12 = bArr[i5 + 2] & 255;
        return ((bArr[i5 + 3] & 255) << 24) | (i11 << 8) | i10 | (i12 << 16);
    }

    public static boolean l(InterfaceC2266d8 interfaceC2266d8) {
        return ((K7) interfaceC2266d8).f28698j0 != Thread.currentThread();
    }

    public static long m(int i5, byte[] bArr) {
        return (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48) | ((((long) bArr[i5 + 7]) & 255) << 56);
    }

    public static void n(InterfaceC2266d8 interfaceC2266d8) {
        String strSubstring = ((K7) interfaceC2266d8).f28697i0;
        AtomicReference atomicReference = P7.f28841a;
        if (strSubstring.length() > 127) {
            strSubstring = strSubstring.substring(0, 127);
        }
        Trace.beginSection(strSubstring);
    }

    public static int o(byte[] bArr, int i5, P p9) throws C2471z0 {
        int iB = b(bArr, i5, p9);
        int i10 = p9.f28821a;
        if (i10 < 0) {
            throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i10 == 0) {
            p9.f28823c = BuildConfig.FLAVOR;
            return iB;
        }
        p9.f28823c = AbstractC2279f1.d(bArr, iB, i10);
        return iB + i10;
    }

    public static int p(byte[] bArr, int i5, P p9) throws C2471z0 {
        int iB = b(bArr, i5, p9);
        int i10 = p9.f28821a;
        if (i10 < 0) {
            throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i10 > bArr.length - iB) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i10 == 0) {
            p9.f28823c = V.f28914Y;
            return iB;
        }
        p9.f28823c = V.q(bArr, iB, i10);
        return iB + i10;
    }

    public static int q(Object obj, S0 s02, byte[] bArr, int i5, int i10, P p9) throws C2471z0 {
        int iF = i5 + 1;
        int i11 = bArr[i5];
        if (i11 < 0) {
            iF = f(i11, bArr, iF, p9);
            i11 = p9.f28821a;
        }
        int i12 = iF;
        if (i11 < 0 || i11 > i10 - i12) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i13 = p9.f28824d + 1;
        p9.f28824d = i13;
        if (i13 >= 100) {
            throw new C2471z0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i14 = i12 + i11;
        s02.g(obj, bArr, i12, i14, p9);
        p9.f28824d--;
        p9.f28823c = obj;
        return i14;
    }

    public static int r(Object obj, S0 s02, byte[] bArr, int i5, int i10, int i11, P p9) throws C2471z0 {
        K0 k02 = (K0) s02;
        int i12 = p9.f28824d + 1;
        p9.f28824d = i12;
        if (i12 >= 100) {
            throw new C2471z0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iX = k02.x(obj, bArr, i5, i10, i11, p9);
        p9.f28824d--;
        p9.f28823c = obj;
        return iX;
    }

    public static int s(int i5, byte[] bArr, int i10, int i11, InterfaceC2453x0 interfaceC2453x0, P p9) {
        C2368o0 c2368o0 = (C2368o0) interfaceC2453x0;
        int iB = b(bArr, i10, p9);
        c2368o0.l(p9.f28821a);
        while (iB < i11) {
            int iB2 = b(bArr, iB, p9);
            if (i5 != p9.f28821a) {
                break;
            }
            iB = b(bArr, iB2, p9);
            c2368o0.l(p9.f28821a);
        }
        return iB;
    }

    public static int t(byte[] bArr, int i5, InterfaceC2453x0 interfaceC2453x0, P p9) throws C2471z0 {
        C2368o0 c2368o0 = (C2368o0) interfaceC2453x0;
        int iB = b(bArr, i5, p9);
        int i10 = p9.f28821a + iB;
        while (iB < i10) {
            iB = b(bArr, iB, p9);
            c2368o0.l(p9.f28821a);
        }
        if (iB == i10) {
            return iB;
        }
        throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    public static int u(S0 s02, int i5, byte[] bArr, int i10, int i11, InterfaceC2453x0 interfaceC2453x0, P p9) throws C2471z0 {
        AbstractC2358n0 abstractC2358n0Zza = s02.zza();
        S0 s03 = s02;
        byte[] bArr2 = bArr;
        int i12 = i11;
        P p10 = p9;
        int iQ = q(abstractC2358n0Zza, s03, bArr2, i10, i12, p10);
        s03.a(abstractC2358n0Zza);
        p10.f28823c = abstractC2358n0Zza;
        interfaceC2453x0.add(abstractC2358n0Zza);
        while (iQ < i12) {
            P p11 = p10;
            int i13 = i12;
            int iB = b(bArr2, iQ, p11);
            if (i5 != p11.f28821a) {
                break;
            }
            byte[] bArr3 = bArr2;
            S0 s04 = s03;
            AbstractC2358n0 abstractC2358n0Zza2 = s04.zza();
            iQ = q(abstractC2358n0Zza2, s04, bArr3, iB, i13, p11);
            s03 = s04;
            bArr2 = bArr3;
            i12 = i13;
            p10 = p11;
            s03.a(abstractC2358n0Zza2);
            p10.f28823c = abstractC2358n0Zza2;
            interfaceC2453x0.add(abstractC2358n0Zza2);
        }
        return iQ;
    }

    public static int v(int i5, byte[] bArr, int i10, int i11, Y0 y02, P p9) throws C2471z0 {
        if ((i5 >>> 3) == 0) {
            throw new C2471z0("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            int i13 = i(bArr, i10, p9);
            y02.d(i5, Long.valueOf(p9.f28822b));
            return i13;
        }
        if (i12 == 1) {
            y02.d(i5, Long.valueOf(m(i10, bArr)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iB = b(bArr, i10, p9);
            int i14 = p9.f28821a;
            if (i14 < 0) {
                throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if (i14 > bArr.length - iB) {
                throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i14 == 0) {
                y02.d(i5, V.f28914Y);
            } else {
                y02.d(i5, V.q(bArr, iB, i14));
            }
            return iB + i14;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw new C2471z0("Protocol message contained an invalid tag (zero).");
            }
            y02.d(i5, Integer.valueOf(k(i10, bArr)));
            return i10 + 4;
        }
        int i15 = (i5 & (-8)) | 4;
        Y0 y0A = Y0.a();
        int i16 = p9.f28824d + 1;
        p9.f28824d = i16;
        if (i16 >= 100) {
            throw new C2471z0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i17 = 0;
        while (true) {
            if (i10 >= i11) {
                break;
            }
            int iB2 = b(bArr, i10, p9);
            int i18 = p9.f28821a;
            if (i18 == i15) {
                i17 = i18;
                i10 = iB2;
                break;
            }
            i10 = v(i18, bArr, iB2, i11, y0A, p9);
            i17 = i18;
        }
        p9.f28824d--;
        if (i10 > i11 || i17 != i15) {
            throw new C2471z0("Failed to parse the message.");
        }
        y02.d(i5, y0A);
        return i10;
    }

    public static int w(int i5, byte[] bArr, int i10, int i11, P p9) throws C2471z0 {
        if ((i5 >>> 3) == 0) {
            throw new C2471z0("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            return i(bArr, i10, p9);
        }
        if (i12 == 1) {
            return i10 + 8;
        }
        if (i12 == 2) {
            return b(bArr, i10, p9) + p9.f28821a;
        }
        if (i12 != 3) {
            if (i12 == 5) {
                return i10 + 4;
            }
            throw new C2471z0("Protocol message contained an invalid tag (zero).");
        }
        int i13 = (i5 & (-8)) | 4;
        int i14 = 0;
        while (i10 < i11) {
            i10 = b(bArr, i10, p9);
            i14 = p9.f28821a;
            if (i14 == i13) {
                break;
            }
            i10 = w(i14, bArr, i10, i11, p9);
        }
        if (i10 > i11 || i14 != i13) {
            throw new C2471z0("Failed to parse the message.");
        }
        return i10;
    }
}
