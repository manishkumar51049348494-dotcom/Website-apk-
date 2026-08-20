package pi;

import com.google.crypto.tink.shaded.protobuf.S;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.util.ArrayList;
import u8.AbstractC5424q7;

/* JADX INFO: renamed from: pi.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4733b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4738g f39073a = new C4738g();

    public static final boolean a(int i5, int i10, int i11, byte[] a9, byte[] b10) {
        kotlin.jvm.internal.m.e(a9, "a");
        kotlin.jvm.internal.m.e(b10, "b");
        for (int i12 = 0; i12 < i11; i12++) {
            if (a9[i12 + i5] != b10[i12 + i10]) {
                return false;
            }
        }
        return true;
    }

    public static final A b(F f3) {
        kotlin.jvm.internal.m.e(f3, "<this>");
        return new A(f3);
    }

    public static final B c(H h10) {
        kotlin.jvm.internal.m.e(h10, "<this>");
        return new B(h10);
    }

    public static void d(long j6, C4739h c4739h, int i5, ArrayList arrayList, int i10, int i11, ArrayList arrayList2) {
        int i12;
        int i13;
        ArrayList arrayList3;
        long j10;
        int i14;
        int i15 = i5;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i10 >= i11) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (int i16 = i10; i16 < i11; i16++) {
            if (((C4742k) arrayList4.get(i16)).d() < i15) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        C4742k c4742k = (C4742k) arrayList.get(i10);
        C4742k c4742k2 = (C4742k) arrayList4.get(i11 - 1);
        if (i15 == c4742k.d()) {
            int iIntValue = ((Number) arrayList5.get(i10)).intValue();
            int i17 = i10 + 1;
            C4742k c4742k3 = (C4742k) arrayList4.get(i17);
            i12 = i17;
            i13 = iIntValue;
            c4742k = c4742k3;
        } else {
            i12 = i10;
            i13 = -1;
        }
        if (c4742k.i(i15) == c4742k2.i(i15)) {
            int iMin = Math.min(c4742k.d(), c4742k2.d());
            int i18 = 0;
            for (int i19 = i15; i19 < iMin && c4742k.i(i19) == c4742k2.i(i19); i19++) {
                i18++;
            }
            long j11 = 4;
            long j12 = (c4739h.f39096Y / j11) + j6 + ((long) 2) + ((long) i18) + 1;
            c4739h.P0(-i18);
            c4739h.P0(i13);
            int i20 = i15 + i18;
            while (i15 < i20) {
                c4739h.P0(c4742k.i(i15) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                i15++;
            }
            if (i12 + 1 == i11) {
                if (i20 != ((C4742k) arrayList4.get(i12)).d()) {
                    throw new IllegalStateException("Check failed.");
                }
                c4739h.P0(((Number) arrayList5.get(i12)).intValue());
                return;
            } else {
                C4739h c4739h2 = new C4739h();
                c4739h.P0(((int) ((c4739h2.f39096Y / j11) + j12)) * (-1));
                d(j12, c4739h2, i20, arrayList4, i12, i11, arrayList5);
                c4739h.H0(c4739h2);
                return;
            }
        }
        int i21 = 1;
        for (int i22 = i12 + 1; i22 < i11; i22++) {
            if (((C4742k) arrayList4.get(i22 - 1)).i(i15) != ((C4742k) arrayList4.get(i22)).i(i15)) {
                i21++;
            }
        }
        long j13 = 4;
        long j14 = (c4739h.f39096Y / j13) + j6 + ((long) 2) + ((long) (i21 * 2));
        c4739h.P0(i21);
        c4739h.P0(i13);
        for (int i23 = i12; i23 < i11; i23++) {
            int i24 = ((C4742k) arrayList4.get(i23)).i(i15);
            if (i23 == i12 || i24 != ((C4742k) arrayList4.get(i23 - 1)).i(i15)) {
                c4739h.P0(i24 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
            }
        }
        C4739h c4739h3 = new C4739h();
        int i25 = i12;
        while (i25 < i11) {
            byte bI = ((C4742k) arrayList4.get(i25)).i(i15);
            int i26 = i25 + 1;
            int i27 = i26;
            while (true) {
                if (i27 >= i11) {
                    i27 = i11;
                    break;
                } else if (bI != ((C4742k) arrayList4.get(i27)).i(i15)) {
                    break;
                } else {
                    i27++;
                }
            }
            if (i26 == i27 && i15 + 1 == ((C4742k) arrayList4.get(i25)).d()) {
                c4739h.P0(((Number) arrayList5.get(i25)).intValue());
                arrayList3 = arrayList5;
                j10 = j14;
                i14 = i27;
            } else {
                c4739h.P0(((int) ((c4739h3.f39096Y / j13) + j14)) * (-1));
                arrayList3 = arrayList5;
                j10 = j14;
                i14 = i27;
                d(j10, c4739h3, i15 + 1, arrayList, i25, i14, arrayList3);
                arrayList4 = arrayList;
            }
            j14 = j10;
            i25 = i14;
            arrayList5 = arrayList3;
        }
        c4739h.H0(c4739h3);
    }

    public static final void e(long j6, long j10, long j11) {
        if ((j10 | j11) < 0 || j10 > j6 || j6 - j10 < j11) {
            StringBuilder sbK = S.k("size=", j6, " offset=");
            sbK.append(j10);
            sbK.append(" byteCount=");
            sbK.append(j11);
            throw new ArrayIndexOutOfBoundsException(sbK.toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c2, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static pi.x f(pi.C4742k... r11) {
        /*
            Method dump skipped, instruction units count: 257
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: pi.AbstractC4733b.f(pi.k[]):pi.x");
    }

    public static final int g(int i5) {
        return ((i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK) << 24) | (((-16777216) & i5) >>> 24) | ((16711680 & i5) >>> 8) | ((65280 & i5) << 8);
    }

    public static final long h(long j6) {
        return ((j6 & 255) << 56) | (((-72057594037927936L) & j6) >>> 56) | ((71776119061217280L & j6) >>> 40) | ((280375465082880L & j6) >>> 24) | ((1095216660480L & j6) >>> 8) | ((4278190080L & j6) << 8) | ((16711680 & j6) << 24) | ((65280 & j6) << 40);
    }

    public static final C4734c i(Socket socket) throws IOException {
        qi.h hVar = new qi.h(socket);
        OutputStream outputStream = socket.getOutputStream();
        kotlin.jvm.internal.m.d(outputStream, "getOutputStream(...)");
        return new C4734c(hVar, new C4734c(outputStream, hVar));
    }

    public static long j(String str) {
        int i5;
        int length = str.length();
        kotlin.jvm.internal.m.e(str, "<this>");
        if (length < 0) {
            throw new IllegalArgumentException(Ka.a.h("endIndex < beginIndex: ", length, 0, " < ").toString());
        }
        if (length > str.length()) {
            StringBuilder sbM = Ka.a.m(length, "endIndex > string.length: ", " > ");
            sbM.append(str.length());
            throw new IllegalArgumentException(sbM.toString().toString());
        }
        long j6 = 0;
        int i10 = 0;
        while (i10 < length) {
            char cCharAt = str.charAt(i10);
            if (cCharAt < 128) {
                j6++;
            } else {
                if (cCharAt < 2048) {
                    i5 = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    i5 = 3;
                } else {
                    int i11 = i10 + 1;
                    char cCharAt2 = i11 < length ? str.charAt(i11) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j6++;
                        i10 = i11;
                    } else {
                        j6 += (long) 4;
                        i10 += 2;
                    }
                }
                j6 += (long) i5;
            }
            i10++;
        }
        return j6;
    }

    public static final C4735d k(InputStream inputStream) {
        kotlin.jvm.internal.m.e(inputStream, "<this>");
        return new C4735d(inputStream, new J());
    }

    public static final C4735d l(Socket socket) throws IOException {
        qi.h hVar = new qi.h(socket);
        InputStream inputStream = socket.getInputStream();
        kotlin.jvm.internal.m.d(inputStream, "getInputStream(...)");
        return new C4735d(hVar, new C4735d(inputStream, hVar));
    }

    public static final String m(int i5) {
        if (i5 == 0) {
            return "0";
        }
        char[] cArr = qi.b.f39990a;
        int i10 = 0;
        char[] cArr2 = {cArr[(i5 >> 28) & 15], cArr[(i5 >> 24) & 15], cArr[(i5 >> 20) & 15], cArr[(i5 >> 16) & 15], cArr[(i5 >> 12) & 15], cArr[(i5 >> 8) & 15], cArr[(i5 >> 4) & 15], cArr[i5 & 15]};
        while (i10 < 8 && cArr2[i10] == '0') {
            i10++;
        }
        AbstractC5424q7.a(i10, 8, 8);
        return new String(cArr2, i10, 8 - i10);
    }
}
