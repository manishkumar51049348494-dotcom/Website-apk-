package com.google.android.gms.internal.clearcut;

import android.os.UserManager;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile UserManager f28372b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile boolean f28373c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int[] f28374d = {1, 2, 3, 4, 5, 6, 7};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f28375e = new int[0];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f28376f = new byte[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f28377a;

    public static int a(int i5, byte[] bArr) {
        return ((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16);
    }

    public static int b(int i5, byte[] bArr, int i10, int i11, C2211j c2211j) throws B {
        if ((i5 >>> 3) == 0) {
            throw new B("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            return m(bArr, i10, c2211j);
        }
        if (i12 == 1) {
            return i10 + 8;
        }
        if (i12 == 2) {
            return f(bArr, i10, c2211j) + c2211j.f28369a;
        }
        if (i12 != 3) {
            if (i12 == 5) {
                return i10 + 4;
            }
            throw new B("Protocol message contained an invalid tag (zero).");
        }
        int i13 = (i5 & (-8)) | 4;
        int i14 = 0;
        while (i10 < i11) {
            i10 = f(bArr, i10, c2211j);
            i14 = c2211j.f28369a;
            if (i14 == i13) {
                break;
            }
            i10 = b(i14, bArr, i10, i11, c2211j);
        }
        if (i10 > i11 || i14 != i13) {
            throw B.b();
        }
        return i10;
    }

    public static int c(int i5, byte[] bArr, int i10, int i11, C2200a0 c2200a0, C2211j c2211j) throws B {
        if ((i5 >>> 3) == 0) {
            throw new B("Protocol message contained an invalid tag (zero).");
        }
        int i12 = i5 & 7;
        if (i12 == 0) {
            int iM = m(bArr, i10, c2211j);
            c2200a0.a(i5, Long.valueOf(c2211j.f28370b));
            return iM;
        }
        if (i12 == 1) {
            c2200a0.a(i5, Long.valueOf(r(i10, bArr)));
            return i10 + 8;
        }
        if (i12 == 2) {
            int iF = f(bArr, i10, c2211j);
            int i13 = c2211j.f28369a;
            c2200a0.a(i5, i13 == 0 ? C2214m.f28381Z : C2214m.d(bArr, iF, i13));
            return iF + i13;
        }
        if (i12 != 3) {
            if (i12 != 5) {
                throw new B("Protocol message contained an invalid tag (zero).");
            }
            c2200a0.a(i5, Integer.valueOf(o(i10, bArr)));
            return i10 + 4;
        }
        C2200a0 c2200a0B = C2200a0.b();
        int i14 = (i5 & (-8)) | 4;
        int i15 = 0;
        while (true) {
            if (i10 >= i11) {
                break;
            }
            int iF2 = f(bArr, i10, c2211j);
            int i16 = c2211j.f28369a;
            if (i16 == i14) {
                i15 = i16;
                i10 = iF2;
                break;
            }
            i10 = c(i16, bArr, iF2, i11, c2200a0B, c2211j);
            i15 = i16;
        }
        if (i10 > i11 || i15 != i14) {
            throw B.b();
        }
        c2200a0.a(i5, c2200a0B);
        return i10;
    }

    public static int d(int i5, byte[] bArr, int i10, C2211j c2211j) {
        int i11;
        int i12 = i5 & 127;
        int i13 = i10 + 1;
        byte b10 = bArr[i10];
        if (b10 >= 0) {
            i11 = b10 << 7;
        } else {
            int i14 = i12 | ((b10 & 127) << 7);
            int i15 = i10 + 2;
            byte b11 = bArr[i13];
            if (b11 >= 0) {
                c2211j.f28369a = i14 | (b11 << 14);
                return i15;
            }
            i12 = i14 | ((b11 & 127) << 14);
            i13 = i10 + 3;
            byte b12 = bArr[i15];
            if (b12 >= 0) {
                i11 = b12 << 21;
            } else {
                int i16 = i12 | ((b12 & 127) << 21);
                int i17 = i10 + 4;
                byte b13 = bArr[i13];
                if (b13 >= 0) {
                    c2211j.f28369a = i16 | (b13 << 28);
                    return i17;
                }
                int i18 = i16 | ((b13 & 127) << 28);
                while (true) {
                    int i19 = i17 + 1;
                    if (bArr[i17] >= 0) {
                        c2211j.f28369a = i18;
                        return i19;
                    }
                    i17 = i19;
                }
            }
        }
        c2211j.f28369a = i12 | i11;
        return i13;
    }

    public static int e(long j6, byte[] bArr, int i5, int i10) {
        if (i10 == 0) {
            j0 j0Var = i0.f28368a;
            if (i5 > -12) {
                return -1;
            }
            return i5;
        }
        if (i10 == 1) {
            byte bA = g0.a(j6, bArr);
            j0 j0Var2 = i0.f28368a;
            if (i5 > -12 || bA > -65) {
                return -1;
            }
            return (bA << 8) ^ i5;
        }
        if (i10 != 2) {
            throw new AssertionError();
        }
        byte bA2 = g0.a(j6, bArr);
        byte bA3 = g0.a(j6 + 1, bArr);
        j0 j0Var3 = i0.f28368a;
        if (i5 > -12 || bA2 > -65 || bA3 > -65) {
            return -1;
        }
        return (bA3 << 16) ^ ((bA2 << 8) ^ i5);
    }

    public static int f(byte[] bArr, int i5, C2211j c2211j) {
        int i10 = i5 + 1;
        byte b10 = bArr[i5];
        if (b10 < 0) {
            return d(b10, bArr, i10, c2211j);
        }
        c2211j.f28369a = b10;
        return i10;
    }

    public static long g(long j6, long j10, long j11) {
        long j12 = (j6 ^ j10) * j11;
        long j13 = ((j12 ^ (j12 >>> 47)) ^ j10) * j11;
        return (j13 ^ (j13 >>> 47)) * j11;
    }

    public static long h(byte[] bArr) {
        byte[] bArr2 = bArr;
        int length = bArr2.length;
        if (length < 0 || length > bArr2.length) {
            StringBuilder sb2 = new StringBuilder(67);
            sb2.append("Out of bound index with offput: 0 and length: ");
            sb2.append(length);
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        char c10 = '/';
        char c11 = 0;
        if (length <= 32) {
            if (length > 16) {
                long j6 = ((long) (length << 1)) - 7286425919675154353L;
                long jN = n(0, bArr2) * (-5435081209227447693L);
                long jN2 = n(8, bArr2);
                long jN3 = n(length - 8, bArr2) * j6;
                return g(Long.rotateRight(jN3, 30) + Long.rotateRight(jN + jN2, 43) + (n(length - 16, bArr2) * (-7286425919675154353L)), Long.rotateRight(jN2 - 7286425919675154353L, 18) + jN + jN3, j6);
            }
            if (length >= 8) {
                long j10 = ((long) (length << 1)) - 7286425919675154353L;
                long jN4 = n(0, bArr2) - 7286425919675154353L;
                long jN5 = n(length - 8, bArr2);
                return g((Long.rotateRight(jN5, 37) * j10) + jN4, (Long.rotateRight(jN4, 25) + jN5) * j10, j10);
            }
            if (length >= 4) {
                return g(((long) length) + ((((long) a(0, bArr2)) & 4294967295L) << 3), ((long) a(length - 4, bArr2)) & 4294967295L, ((long) (length << 1)) - 7286425919675154353L);
            }
            if (length <= 0) {
                return -7286425919675154353L;
            }
            long j11 = (((long) (length + ((bArr2[length - 1] & 255) << 2))) * (-4348849565147123417L)) ^ (((long) ((bArr2[0] & 255) + ((bArr2[length >> 1] & 255) << 8))) * (-7286425919675154353L));
            return (j11 ^ (j11 >>> 47)) * (-7286425919675154353L);
        }
        char c12 = '@';
        if (length <= 64) {
            long j12 = ((long) (length << 1)) - 7286425919675154353L;
            long jN6 = n(0, bArr2) * (-7286425919675154353L);
            long jN7 = n(8, bArr2);
            long jN8 = n(length - 8, bArr2) * j12;
            long jRotateRight = Long.rotateRight(jN8, 30) + Long.rotateRight(jN6 + jN7, 43) + (n(length - 16, bArr2) * (-7286425919675154353L));
            long jG = g(jRotateRight, Long.rotateRight(jN7 - 7286425919675154353L, 18) + jN6 + jN8, j12);
            long jN9 = n(16, bArr2) * j12;
            long jN10 = n(24, bArr2);
            long jN11 = (n(length - 32, bArr2) + jRotateRight) * j12;
            return g(Long.rotateRight(jN11, 30) + Long.rotateRight(jN9 + jN10, 43) + ((n(length - 24, bArr2) + jG) * j12), Long.rotateRight(jN10 + jN6, 18) + jN9 + jN11, j12);
        }
        long[] jArr = new long[2];
        long[] jArr2 = new long[2];
        long jN12 = n(0, bArr2) + 95310865018149119L;
        int i5 = length - 1;
        int i10 = (i5 / 64) << 6;
        int i11 = i5 & 63;
        int i12 = i10 + i11;
        int i13 = i12 - 63;
        long j13 = 2480279821605975764L;
        long j14 = 1390051526045402406L;
        int i14 = i11;
        int i15 = 0;
        while (true) {
            char c13 = c11;
            long jRotateRight2 = Long.rotateRight(n(i15 + 8, bArr2) + jN12 + j13 + jArr[c11], 37) * (-5435081209227447693L);
            long jRotateRight3 = Long.rotateRight(n(i15 + 48, bArr2) + j13 + jArr[1], 42) * (-5435081209227447693L);
            long j15 = jRotateRight2 ^ jArr2[1];
            char c14 = c12;
            long jN13 = n(i15 + 40, bArr2) + jArr[c13] + jRotateRight3;
            long jRotateRight4 = Long.rotateRight(j14 + jArr2[c13], 33) * (-5435081209227447693L);
            char c15 = c10;
            int i16 = i14;
            l(bArr2, i15, jArr[1] * (-5435081209227447693L), j15 + jArr2[c13], jArr);
            int i17 = i15;
            long[] jArr3 = jArr;
            l(bArr2, i17 + 32, jRotateRight4 + jArr2[1], n(i17 + 16, bArr2) + jN13, jArr2);
            i15 = i17 + 64;
            if (i15 == i10) {
                long j16 = ((j15 & 255) << 1) - 5435081209227447693L;
                long j17 = jArr2[c13] + ((long) i16);
                jArr2[c13] = j17;
                long j18 = jArr3[c13] + j17;
                jArr3[c13] = j18;
                jArr2[c13] = jArr2[c13] + j18;
                long jRotateRight5 = Long.rotateRight(n(i12 - 55, bArr2) + jRotateRight4 + jN13 + jArr3[c13], 37) * j16;
                long jRotateRight6 = Long.rotateRight(n(i12 - 15, bArr2) + jN13 + jArr3[1], 42) * j16;
                long j19 = jRotateRight5 ^ (jArr2[1] * 9);
                long jN14 = n(i12 - 23, bArr2) + (jArr3[c13] * 9) + jRotateRight6;
                long jRotateRight7 = Long.rotateRight(j15 + jArr2[c13], 33) * j16;
                l(bArr2, i13, jArr3[1] * j16, jArr2[c13] + j19, jArr3);
                l(bArr2, i12 - 31, jArr2[1] + jRotateRight7, n(i12 - 47, bArr2) + jN14, jArr2);
                return g((((jN14 >>> c15) ^ jN14) * (-4348849565147123417L)) + g(jArr3[c13], jArr2[c13], j16) + j19, g(jArr3[1], jArr2[1], j16) + jRotateRight7, j16);
            }
            bArr2 = bArr;
            jN12 = jRotateRight4;
            jArr = jArr3;
            c11 = c13;
            j14 = j15;
            c12 = c14;
            j13 = jN13;
            i14 = i16;
            c10 = c15;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void i(com.google.android.gms.internal.clearcut.AbstractC2224x r18, java.lang.StringBuilder r19, int r20) {
        /*
            Method dump skipped, instruction units count: 647
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.j0.i(com.google.android.gms.internal.clearcut.x, java.lang.StringBuilder, int):void");
    }

    public static void j(String str, Object obj, StringBuffer stringBuffer, StringBuffer stringBuffer2) throws IllegalAccessException {
        if (obj != null) {
            int i5 = 0;
            if (!(obj instanceof k0)) {
                String strV = v(str);
                stringBuffer2.append(stringBuffer);
                stringBuffer2.append(strV);
                stringBuffer2.append(": ");
                if (obj instanceof String) {
                    String strConcat = (String) obj;
                    if (!strConcat.startsWith("http") && strConcat.length() > 200) {
                        strConcat = String.valueOf(strConcat.substring(0, 200)).concat("[...]");
                    }
                    int length = strConcat.length();
                    StringBuilder sb2 = new StringBuilder(length);
                    while (i5 < length) {
                        char cCharAt = strConcat.charAt(i5);
                        if (cCharAt < ' ' || cCharAt > '~' || cCharAt == '\"' || cCharAt == '\'') {
                            sb2.append(String.format("\\u%04x", Integer.valueOf(cCharAt)));
                        } else {
                            sb2.append(cCharAt);
                        }
                        i5++;
                    }
                    String string = sb2.toString();
                    stringBuffer2.append("\"");
                    stringBuffer2.append(string);
                    stringBuffer2.append("\"");
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    stringBuffer2.append('\"');
                    while (i5 < bArr.length) {
                        int i10 = bArr[i5] & 255;
                        if (i10 == 92 || i10 == 34) {
                            stringBuffer2.append('\\');
                        } else {
                            if (i10 < 32 || i10 >= 127) {
                                stringBuffer2.append(String.format("\\%03o", Integer.valueOf(i10)));
                            }
                            i5++;
                        }
                        stringBuffer2.append((char) i10);
                        i5++;
                    }
                    stringBuffer2.append('\"');
                } else {
                    stringBuffer2.append(obj);
                }
                stringBuffer2.append("\n");
                return;
            }
            int length2 = stringBuffer.length();
            if (str != null) {
                stringBuffer2.append(stringBuffer);
                stringBuffer2.append(v(str));
                stringBuffer2.append(" <\n");
                stringBuffer.append("  ");
            }
            Class<?> cls = obj.getClass();
            for (Field field : cls.getFields()) {
                int modifiers = field.getModifiers();
                String name = field.getName();
                if (!"cachedSize".equals(name) && (modifiers & 1) == 1 && (modifiers & 8) != 8 && !name.startsWith("_") && !name.endsWith("_")) {
                    Class<?> type = field.getType();
                    Object obj2 = field.get(obj);
                    if (!type.isArray() || type.getComponentType() == Byte.TYPE) {
                        j(name, obj2, stringBuffer, stringBuffer2);
                    } else {
                        int length3 = obj2 == null ? 0 : Array.getLength(obj2);
                        for (int i11 = 0; i11 < length3; i11++) {
                            j(name, Array.get(obj2, i11), stringBuffer, stringBuffer2);
                        }
                    }
                }
            }
            Method[] methods = cls.getMethods();
            int length4 = methods.length;
            while (i5 < length4) {
                String name2 = methods[i5].getName();
                if (name2.startsWith("set")) {
                    String strSubstring = name2.substring(3);
                    try {
                        String strValueOf = String.valueOf(strSubstring);
                        if (((Boolean) cls.getMethod(strValueOf.length() != 0 ? "has".concat(strValueOf) : new String("has"), null).invoke(obj, null)).booleanValue()) {
                            String strValueOf2 = String.valueOf(strSubstring);
                            j(strSubstring, cls.getMethod(strValueOf2.length() != 0 ? "get".concat(strValueOf2) : new String("get"), null).invoke(obj, null), stringBuffer, stringBuffer2);
                        }
                    } catch (NoSuchMethodException unused) {
                    }
                }
                i5++;
            }
            if (str != null) {
                stringBuffer.setLength(length2);
                stringBuffer2.append(stringBuffer);
                stringBuffer2.append(">\n");
            }
        }
    }

    public static final void k(StringBuilder sb2, int i5, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                k(sb2, i5, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                k(sb2, i5, str, (Map.Entry) it2.next());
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
            C2214m c2214m = C2214m.f28381Z;
            sb2.append(p(new C2214m(((String) obj).getBytes(AbstractC2225y.f28431a))));
            sb2.append('\"');
            return;
        }
        if (obj instanceof C2214m) {
            sb2.append(": \"");
            sb2.append(p((C2214m) obj));
            sb2.append('\"');
            return;
        }
        if (obj instanceof AbstractC2224x) {
            sb2.append(" {");
            i((AbstractC2224x) obj, sb2, i5 + 2);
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
        k(sb2, i12, SubscriberAttributeKt.JSON_NAME_KEY, entry.getKey());
        k(sb2, i12, "value", entry.getValue());
        sb2.append("\n");
        while (i10 < i5) {
            sb2.append(' ');
            i10++;
        }
        sb2.append("}");
    }

    public static void l(byte[] bArr, int i5, long j6, long j10, long[] jArr) {
        long jN = n(i5, bArr);
        long jN2 = n(i5 + 8, bArr);
        long jN3 = n(i5 + 16, bArr);
        long jN4 = n(i5 + 24, bArr);
        long j11 = j6 + jN;
        long j12 = jN2 + j11 + jN3;
        long jRotateRight = Long.rotateRight(j12, 44) + Long.rotateRight(j10 + j11 + jN4, 21);
        jArr[0] = j12 + jN4;
        jArr[1] = jRotateRight + j11;
    }

    public static int m(byte[] bArr, int i5, C2211j c2211j) {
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

    public static long n(int i5, byte[] bArr) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i5, 8);
        byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
        return byteBufferWrap.getLong();
    }

    public static int o(int i5, byte[] bArr) {
        return ((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16);
    }

    public static String p(C2214m c2214m) {
        String str;
        StringBuilder sb2 = new StringBuilder(c2214m.size());
        for (int i5 = 0; i5 < c2214m.size(); i5++) {
            int iF = c2214m.f(i5);
            if (iF == 34) {
                str = "\\\"";
            } else if (iF == 39) {
                str = "\\'";
            } else if (iF != 92) {
                switch (iF) {
                    case 7:
                        str = "\\a";
                        break;
                    case 8:
                        str = "\\b";
                        break;
                    case 9:
                        str = "\\t";
                        break;
                    case 10:
                        str = "\\n";
                        break;
                    case 11:
                        str = "\\v";
                        break;
                    case 12:
                        str = "\\f";
                        break;
                    case 13:
                        str = "\\r";
                        break;
                    default:
                        if (iF < 32 || iF > 126) {
                            sb2.append('\\');
                            sb2.append((char) (((iF >>> 6) & 3) + 48));
                            sb2.append((char) (((iF >>> 3) & 7) + 48));
                            iF = (iF & 7) + 48;
                        }
                        sb2.append((char) iF);
                        continue;
                        break;
                }
            } else {
                str = "\\\\";
            }
            sb2.append(str);
        }
        return sb2.toString();
    }

    public static int q(byte[] bArr, int i5, C2211j c2211j) throws B {
        int iF = f(bArr, i5, c2211j);
        int i10 = c2211j.f28369a;
        if (i10 == 0) {
            c2211j.f28371c = BuildConfig.FLAVOR;
            return iF;
        }
        int i11 = iF + i10;
        if (!i0.f28368a.t(bArr, iF, i11)) {
            throw new B("Protocol message had invalid UTF-8.");
        }
        c2211j.f28371c = new String(bArr, iF, i10, AbstractC2225y.f28431a);
        return i11;
    }

    public static long r(int i5, byte[] bArr) {
        return ((((long) bArr[i5 + 7]) & 255) << 56) | (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48);
    }

    public static int s(byte[] bArr, int i5, C2211j c2211j) {
        int iF = f(bArr, i5, c2211j);
        int i10 = c2211j.f28369a;
        if (i10 == 0) {
            c2211j.f28371c = C2214m.f28381Z;
            return iF;
        }
        c2211j.f28371c = C2214m.d(bArr, iF, i10);
        return iF + i10;
    }

    public static final String u(String str) {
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

    public static String v(String str) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i5 = 0; i5 < str.length(); i5++) {
            char cCharAt = str.charAt(i5);
            if (i5 == 0) {
                cCharAt = Character.toLowerCase(cCharAt);
            } else if (Character.isUpperCase(cCharAt)) {
                stringBuffer.append('_');
                cCharAt = Character.toLowerCase(cCharAt);
            }
            stringBuffer.append(cCharAt);
        }
        return stringBuffer.toString();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0072, code lost:
    
        r6 = e(r4, r18, r3, r9);
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0158 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x015a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean t(byte[] r18, int r19, int r20) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.j0.t(byte[], int, int):boolean");
    }
}
