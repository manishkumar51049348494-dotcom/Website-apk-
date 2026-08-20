package com.google.android.gms.internal.vision;

import com.google.android.gms.internal.clearcut.C2211j;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2602d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f30741a = {1, 2, 3, 4, 5, 6, 7};

    public static boolean A(byte b10) {
        return b10 > -65;
    }

    public static int a(int i5, byte[] bArr) {
        return ((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16);
    }

    public static int b(int i5, byte[] bArr, int i10, int i11, InterfaceC2622n0 interfaceC2622n0, C2211j c2211j) {
        C2608g0 c2608g0 = (C2608g0) interfaceC2622n0;
        int iJ = j(bArr, i10, c2211j);
        c2608g0.d(c2211j.f28369a);
        while (iJ < i11) {
            int iJ2 = j(bArr, iJ, c2211j);
            if (i5 != c2211j.f28369a) {
                break;
            }
            iJ = j(bArr, iJ2, c2211j);
            c2608g0.d(c2211j.f28369a);
        }
        return iJ;
    }

    public static int c(int i5, byte[] bArr, int i10, int i11, O0 o02, C2211j c2211j) throws C2620m0 {
        if ((i5 >>> 3) == 0) {
            throw new C2620m0("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            int iT = t(bArr, i10, c2211j);
            o02.a(i5, Long.valueOf(c2211j.f28370b));
            return iT;
        }
        if (i12 == 1) {
            o02.a(i5, Long.valueOf(u(i10, bArr)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iJ = j(bArr, i10, c2211j);
            int i13 = c2211j.f28369a;
            if (i13 < 0) {
                throw C2620m0.b();
            }
            if (i13 > bArr.length - iJ) {
                throw C2620m0.a();
            }
            if (i13 == 0) {
                o02.a(i5, P.f30691Z);
            } else {
                o02.a(i5, P.f(bArr, iJ, i13));
            }
            return iJ + i13;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw new C2620m0("Protocol message contained an invalid tag (zero).");
            }
            o02.a(i5, Integer.valueOf(a(i10, bArr)));
            return i10 + 4;
        }
        O0 o0B = O0.b();
        int i14 = (i5 & (-8)) | 4;
        int i15 = 0;
        while (true) {
            if (i10 >= i11) {
                break;
            }
            int iJ2 = j(bArr, i10, c2211j);
            int i16 = c2211j.f28369a;
            if (i16 == i14) {
                i15 = i16;
                i10 = iJ2;
                break;
            }
            i10 = c(i16, bArr, iJ2, i11, o0B, c2211j);
            i15 = i16;
        }
        if (i10 > i11 || i15 != i14) {
            throw new C2620m0("Failed to parse the message.");
        }
        o02.a(i5, o0B);
        return i10;
    }

    public static int d(int i5, byte[] bArr, int i10, C2211j c2211j) {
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

    public static int e(L0 l02, int i5, byte[] bArr, int i10, int i11, InterfaceC2622n0 interfaceC2622n0, C2211j c2211j) throws C2620m0 {
        int iG = g(l02, bArr, i10, i11, c2211j);
        interfaceC2622n0.add(c2211j.f28371c);
        while (iG < i11) {
            int iJ = j(bArr, iG, c2211j);
            if (i5 != c2211j.f28369a) {
                break;
            }
            iG = g(l02, bArr, iJ, i11, c2211j);
            interfaceC2622n0.add(c2211j.f28371c);
        }
        return iG;
    }

    public static int f(L0 l02, byte[] bArr, int i5, int i10, int i11, C2211j c2211j) {
        C0 c02 = (C0) l02;
        Object objZza = c02.zza();
        int iK = c02.k(objZza, bArr, i5, i10, i11, c2211j);
        c02.b(objZza);
        c2211j.f28371c = objZza;
        return iK;
    }

    public static int g(L0 l02, byte[] bArr, int i5, int i10, C2211j c2211j) throws C2620m0 {
        int iD = i5 + 1;
        int i11 = bArr[i5];
        if (i11 < 0) {
            iD = d(i11, bArr, iD, c2211j);
            i11 = c2211j.f28369a;
        }
        int i12 = iD;
        if (i11 < 0 || i11 > i10 - i12) {
            throw C2620m0.a();
        }
        Object objZza = l02.zza();
        int i13 = i12 + i11;
        l02.g(objZza, bArr, i12, i13, c2211j);
        l02.b(objZza);
        c2211j.f28371c = objZza;
        return i13;
    }

    public static int j(byte[] bArr, int i5, C2211j c2211j) {
        int i10 = i5 + 1;
        byte b10 = bArr[i5];
        if (b10 < 0) {
            return d(b10, bArr, i10, c2211j);
        }
        c2211j.f28369a = b10;
        return i10;
    }

    public static String k(P p9) {
        StringBuilder sb2 = new StringBuilder(p9.d());
        for (int i5 = 0; i5 < p9.d(); i5++) {
            byte bC = p9.c(i5);
            if (bC == 34) {
                sb2.append("\\\"");
            } else if (bC == 39) {
                sb2.append("\\'");
            } else if (bC != 92) {
                switch (bC) {
                    case 7:
                        sb2.append("\\a");
                        break;
                    case 8:
                        sb2.append("\\b");
                        break;
                    case 9:
                        sb2.append("\\t");
                        break;
                    case 10:
                        sb2.append("\\n");
                        break;
                    case 11:
                        sb2.append("\\v");
                        break;
                    case 12:
                        sb2.append("\\f");
                        break;
                    case 13:
                        sb2.append("\\r");
                        break;
                    default:
                        if (bC < 32 || bC > 126) {
                            sb2.append('\\');
                            sb2.append((char) (((bC >>> 6) & 3) + 48));
                            sb2.append((char) (((bC >>> 3) & 7) + 48));
                            sb2.append((char) ((bC & 7) + 48));
                        } else {
                            sb2.append((char) bC);
                        }
                        break;
                }
            } else {
                sb2.append("\\\\");
            }
        }
        return sb2.toString();
    }

    public static final String l(String str) {
        StringBuilder sb2 = new StringBuilder();
        for (int i5 = 0; i5 < str.length(); i5++) {
            char cCharAt = str.charAt(i5);
            if (Character.isUpperCase(cCharAt)) {
                sb2.append("_");
            }
            sb2.append(Character.toLowerCase(cCharAt));
        }
        return sb2.toString();
    }

    public static void m(byte b10, byte b11, byte b12, byte b13, char[] cArr, int i5) throws C2620m0 {
        if (!A(b11)) {
            if ((((b11 + 112) + (b10 << 28)) >> 30) == 0 && !A(b12) && !A(b13)) {
                int i10 = ((b10 & 7) << 18) | ((b11 & 63) << 12) | ((b12 & 63) << 6) | (b13 & 63);
                cArr[i5] = (char) ((i10 >>> 10) + 55232);
                cArr[i5 + 1] = (char) ((i10 & 1023) + 56320);
                return;
            }
        }
        throw C2620m0.c();
    }

    public static void n(byte b10, byte b11, byte b12, char[] cArr, int i5) throws C2620m0 {
        if (A(b11) || ((b10 == -32 && b11 < -96) || ((b10 == -19 && b11 >= -96) || A(b12)))) {
            throw C2620m0.c();
        }
        cArr[i5] = (char) (((b10 & 15) << 12) | ((b11 & 63) << 6) | (b12 & 63));
    }

    public static void o(byte b10, byte b11, char[] cArr, int i5) throws C2620m0 {
        if (b10 < -62 || A(b11)) {
            throw C2620m0.c();
        }
        cArr[i5] = (char) (((b10 & 31) << 6) | (b11 & 63));
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void p(com.google.android.gms.internal.vision.AbstractC2604e0 r13, java.lang.StringBuilder r14, int r15) {
        /*
            Method dump skipped, instruction units count: 652
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.vision.AbstractC2602d0.p(com.google.android.gms.internal.vision.e0, java.lang.StringBuilder, int):void");
    }

    public static final void r(StringBuilder sb2, int i5, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                r(sb2, i5, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                r(sb2, i5, str, (Map.Entry) it2.next());
            }
            return;
        }
        sb2.append('\n');
        int i10 = 0;
        for (int i11 = 0; i11 < i5; i11++) {
            sb2.append(' ');
        }
        sb2.append(str);
        if (obj instanceof String) {
            sb2.append(": \"");
            P p9 = P.f30691Z;
            sb2.append(k(new P(((String) obj).getBytes(AbstractC2612i0.f30747a))));
            sb2.append('\"');
            return;
        }
        if (obj instanceof P) {
            sb2.append(": \"");
            sb2.append(k((P) obj));
            sb2.append('\"');
            return;
        }
        if (obj instanceof AbstractC2604e0) {
            sb2.append(" {");
            p((AbstractC2604e0) obj, sb2, i5 + 2);
            sb2.append("\n");
            while (i10 < i5) {
                sb2.append(' ');
                i10++;
            }
            sb2.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb2.append(": ");
            sb2.append(obj.toString());
            return;
        }
        sb2.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i12 = i5 + 2;
        r(sb2, i12, SubscriberAttributeKt.JSON_NAME_KEY, entry.getKey());
        r(sb2, i12, "value", entry.getValue());
        sb2.append("\n");
        while (i10 < i5) {
            sb2.append(' ');
            i10++;
        }
        sb2.append("}");
    }

    public static int t(byte[] bArr, int i5, C2211j c2211j) {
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

    public static long u(int i5, byte[] bArr) {
        return ((((long) bArr[i5 + 7]) & 255) << 56) | (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48);
    }

    public static int w(byte[] bArr, int i5, C2211j c2211j) throws C2620m0 {
        int iJ = j(bArr, i5, c2211j);
        int i10 = c2211j.f28369a;
        if (i10 < 0) {
            throw C2620m0.b();
        }
        if (i10 == 0) {
            c2211j.f28371c = BuildConfig.FLAVOR;
            return iJ;
        }
        c2211j.f28371c = new String(bArr, iJ, i10, AbstractC2612i0.f30747a);
        return iJ + i10;
    }

    public static int x(byte[] bArr, int i5, C2211j c2211j) throws C2620m0 {
        int iJ = j(bArr, i5, c2211j);
        int i10 = c2211j.f28369a;
        if (i10 < 0) {
            throw C2620m0.b();
        }
        if (i10 == 0) {
            c2211j.f28371c = BuildConfig.FLAVOR;
            return iJ;
        }
        c2211j.f28371c = X0.f30723a.v(bArr, iJ, i10);
        return iJ + i10;
    }

    public static int y(int i5) {
        return (-(i5 & 1)) ^ (i5 >>> 1);
    }

    public static int z(byte[] bArr, int i5, C2211j c2211j) throws C2620m0 {
        int iJ = j(bArr, i5, c2211j);
        int i10 = c2211j.f28369a;
        if (i10 < 0) {
            throw C2620m0.b();
        }
        if (i10 > bArr.length - iJ) {
            throw C2620m0.a();
        }
        if (i10 == 0) {
            c2211j.f28371c = P.f30691Z;
            return iJ;
        }
        c2211j.f28371c = P.f(bArr, iJ, i10);
        return iJ + i10;
    }

    public abstract int h(String str, byte[] bArr, int i5, int i10);

    public abstract int i(byte[] bArr, int i5, int i10);

    public abstract void q(Exception exc);

    public boolean s(byte[] bArr, int i5, int i10) {
        return i(bArr, i5, i10) == 0;
    }

    public abstract String v(byte[] bArr, int i5, int i10);
}
