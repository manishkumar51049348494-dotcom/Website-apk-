package a4;

import F3.V;
import F3.X;
import I3.AbstractC0881a;
import I3.M;
import I6.C0907k;
import android.util.Base64;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import m4.C4296a;
import o0.AbstractC4472a;
import r4.C4978a;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: a4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1831a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f25153a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f25154b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f25155c = {1, 2, 3, 6};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f25156d = {48000, 44100, 32000};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f25157e = {24000, 22050, 16000};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f25158f = {2, 1, 2, 3, 3, 4, 4, 5};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int[] f25159g = {32, 40, 48, 56, 64, 80, 96, 112, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f25160h = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f25161i = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, RCHTTPStatusCodes.BAD_REQUEST, RCHTTPStatusCodes.BAD_REQUEST, 2048};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int[] f25162j = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int[] f25163k = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int[] f25164l = {64, 112, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, 192, 224, 256, 384, 448, 512, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};
    public static final int[] m = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};
    public static final int[] n = {5, 8, 10, 12};

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int[] f25165o = {6, 9, 12, 15};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f25166p = {2, 4, 6, 8};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f25167q = {9, 11, 13, 16};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int[] f25168r = {5, 8, 10, 12};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String[] f25169s = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int[] f25170t = {44100, 48000, 32000};

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final int[] f25171u = {32000, 64000, 96000, 128000, 160000, 192000, 224000, 256000, 288000, 320000, 352000, 384000, 416000, 448000};

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int[] f25172v = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000, 176000, 192000, 224000, 256000};

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int[] f25173w = {32000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000, 384000};

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int[] f25174x = {32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 160000, 192000, 224000, 256000, 320000};

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f25175y = {8000, 16000, 24000, 32000, 40000, 48000, 56000, 64000, 80000, 96000, 112000, 128000, 144000, 160000};

    public static boolean a(I3.y yVar, t tVar, int i5, r rVar) {
        long jC = yVar.C();
        long j6 = jC >>> 16;
        if (j6 != i5) {
            return false;
        }
        boolean z10 = (j6 & 1) == 1;
        int i10 = (int) ((jC >> 12) & 15);
        int i11 = (int) ((jC >> 8) & 15);
        int i12 = (int) ((jC >> 4) & 15);
        int i13 = (int) ((jC >> 1) & 7);
        boolean z11 = (jC & 1) == 1;
        if (i12 <= 7) {
            if (i12 != tVar.f25248g - 1) {
                return false;
            }
        } else if (i12 > 10 || tVar.f25248g != 2) {
            return false;
        }
        if (!(i13 == 0 || i13 == tVar.f25250i) || z11) {
            return false;
        }
        try {
            long jI = yVar.I();
            if (!z10) {
                jI *= (long) tVar.f25243b;
            }
            long j10 = tVar.f25251j;
            if (j10 != 0 && jI > j10) {
                return false;
            }
            rVar.f25238a = jI;
            int iS = s(i10, yVar);
            long j11 = tVar.f25251j;
            boolean z12 = j11 == 0 || jI + ((long) iS) >= j11;
            if (iS == -1) {
                return false;
            }
            if ((!z12 && iS < tVar.f25242a) || iS > tVar.f25243b) {
                return false;
            }
            int i14 = tVar.f25246e;
            if (i11 != 0) {
                if (i11 <= 11) {
                    if (i11 != tVar.f25247f) {
                        return false;
                    }
                } else if (i11 != 12) {
                    if (i11 > 14) {
                        return false;
                    }
                    int iH = yVar.H();
                    if (i11 == 14) {
                        iH *= 10;
                    }
                    if (iH != i14) {
                        return false;
                    }
                } else if (yVar.A() * 1000 != i14) {
                    return false;
                }
            }
            int iA = yVar.A();
            int i15 = yVar.f9638b;
            byte[] bArr = yVar.f9637a;
            int i16 = i15 - 1;
            int i17 = 0;
            for (int i18 = yVar.f9638b; i18 < i16; i18++) {
                i17 = M.f9547j[i17 ^ (bArr[i18] & 255)];
            }
            String str = M.f9538a;
            if (iA != i17) {
                return false;
            }
            if (yVar.a() != 0) {
                int iJ = yVar.j();
                if ((iJ & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                    return false;
                }
                int i19 = (iJ & 126) >> 1;
                if ((i19 >= 2 && i19 <= 7) || (i19 >= 13 && i19 <= 31)) {
                    AbstractC0881a.g("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i19);
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static void b(String str, boolean z10) throws X {
        if (!z10) {
            throw X.a(null, str);
        }
    }

    public static void c(long j6, I3.y yVar, H[] hArr) {
        int i5;
        while (true) {
            if (yVar.a() <= 1) {
                return;
            }
            int i10 = 0;
            while (true) {
                if (yVar.a() == 0) {
                    i5 = -1;
                    break;
                }
                int iA = yVar.A();
                i10 += iA;
                if (iA != 255) {
                    i5 = i10;
                    break;
                }
            }
            int i11 = 0;
            while (true) {
                if (yVar.a() == 0) {
                    i11 = -1;
                    break;
                }
                int iA2 = yVar.A();
                i11 += iA2;
                if (iA2 != 255) {
                    break;
                }
            }
            int i12 = yVar.f9638b + i11;
            if (i11 == -1 || i11 > yVar.a()) {
                AbstractC0881a.j("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i12 = yVar.f9639c;
            } else if (i5 == 4 && i11 >= 8) {
                int iA3 = yVar.A();
                int iH = yVar.H();
                int iM = iH == 49 ? yVar.m() : 0;
                int iA4 = yVar.A();
                if (iH == 47) {
                    yVar.O(1);
                }
                boolean z10 = iA3 == 181 && (iH == 49 || iH == 47) && iA4 == 3;
                if (iH == 49) {
                    z10 &= iM == 1195456820;
                }
                if (z10) {
                    d(j6, yVar, hArr);
                }
            }
            yVar.N(i12);
        }
    }

    public static void d(long j6, I3.y yVar, H[] hArr) {
        int iA = yVar.A();
        if ((iA & 64) != 0) {
            yVar.O(1);
            int i5 = (iA & 31) * 3;
            int i10 = yVar.f9638b;
            for (H h10 : hArr) {
                yVar.N(i10);
                h10.b(i5, yVar);
                AbstractC5506b.q(j6 != -9223372036854775807L);
                h10.a(j6, 1, i5, 0, null);
            }
        }
    }

    public static int e(int i5, int i10) {
        int i11 = i10 / 2;
        if (i5 < 0 || i5 >= 3 || i10 < 0 || i11 >= 19) {
            return -1;
        }
        int i12 = f25156d[i5];
        if (i12 == 44100) {
            return ((i10 % 2) + f25160h[i11]) * 2;
        }
        int i13 = f25159g[i11];
        return i12 == 32000 ? i13 * 6 : i13 * 4;
    }

    public static void f(int i5, I3.y yVar) {
        yVar.K(7);
        byte[] bArr = yVar.f9637a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        bArr[5] = (byte) ((i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        bArr[6] = (byte) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int g(byte[] r7) {
        /*
            r0 = 0
            r1 = r7[r0]
            r2 = -2
            r3 = 7
            r4 = 6
            r5 = 1
            r6 = 4
            if (r1 == r2) goto L4f
            r2 = -1
            if (r1 == r2) goto L3e
            r2 = 31
            if (r1 == r2) goto L26
            r1 = 5
            r1 = r7[r1]
            r1 = r1 & 3
            int r1 = r1 << 12
            r2 = r7[r4]
            r2 = r2 & 255(0xff, float:3.57E-43)
            int r2 = r2 << r6
            r1 = r1 | r2
            r7 = r7[r3]
        L20:
            r7 = r7 & 240(0xf0, float:3.36E-43)
            int r7 = r7 >> r6
            r7 = r7 | r1
            int r7 = r7 + r5
            goto L5e
        L26:
            r0 = r7[r4]
            r0 = r0 & 3
            int r0 = r0 << 12
            r1 = r7[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << r6
            r0 = r0 | r1
            r1 = 8
            r7 = r7[r1]
        L36:
            r7 = r7 & 60
            int r7 = r7 >> 2
            r7 = r7 | r0
            int r7 = r7 + r5
            r0 = r5
            goto L5e
        L3e:
            r0 = r7[r3]
            r0 = r0 & 3
            int r0 = r0 << 12
            r1 = r7[r4]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 << r6
            r0 = r0 | r1
            r1 = 9
            r7 = r7[r1]
            goto L36
        L4f:
            r1 = r7[r6]
            r1 = r1 & 3
            int r1 = r1 << 12
            r2 = r7[r3]
            r2 = r2 & 255(0xff, float:3.57E-43)
            int r2 = r2 << r6
            r1 = r1 | r2
            r7 = r7[r4]
            goto L20
        L5e:
            if (r0 == 0) goto L64
            int r7 = r7 * 16
            int r7 = r7 / 14
        L64:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a4.AbstractC1831a.g(byte[]):int");
    }

    public static int h(int i5) {
        int i10;
        int i11;
        int i12;
        int i13;
        if ((i5 & (-2097152)) != -2097152 || (i10 = (i5 >>> 19) & 3) == 1 || (i11 = (i5 >>> 17) & 3) == 0 || (i12 = (i5 >>> 12) & 15) == 0 || i12 == 15 || (i13 = (i5 >>> 10) & 3) == 3) {
            return -1;
        }
        int i14 = f25170t[i13];
        if (i10 == 2) {
            i14 /= 2;
        } else if (i10 == 0) {
            i14 /= 4;
        }
        int i15 = (i5 >>> 9) & 1;
        if (i11 == 3) {
            return ((((i10 == 3 ? f25171u[i12 - 1] : f25172v[i12 - 1]) * 12) / i14) + i15) * 4;
        }
        int i16 = i10 == 3 ? i11 == 2 ? f25173w[i12 - 1] : f25174x[i12 - 1] : f25175y[i12 - 1];
        if (i10 == 3) {
            return androidx.datastore.preferences.protobuf.X.j(i16, 144, i14, i15);
        }
        return androidx.datastore.preferences.protobuf.X.j(i11 == 1 ? 72 : 144, i16, i14, i15);
    }

    public static int i(int i5) {
        if (i5 == 2147385345 || i5 == -25230976 || i5 == 536864768 || i5 == -14745368) {
            return 1;
        }
        if (i5 == 1683496997 || i5 == 622876772) {
            return 2;
        }
        if (i5 == 1078008818 || i5 == -233094848) {
            return 3;
        }
        return (i5 == 1908687592 || i5 == -398277519) ? 4 : 0;
    }

    public static int j(int i5) {
        if (i5 == 20) {
            return 63750;
        }
        if (i5 == 30) {
            return 2250000;
        }
        switch (i5) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case 11:
                return 16000;
            case 12:
                return 7000;
            default:
                switch (i5) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        return 336000;
                    case WorkDatabaseVersions.VERSION_18 /* 18 */:
                        return 768000;
                    default:
                        return -2147483647;
                }
        }
    }

    public static I3.x k(byte[] bArr) {
        byte b10 = bArr[0];
        if (b10 == 127 || b10 == 100 || b10 == 64 || b10 == 113) {
            return new I3.x(bArr.length, bArr);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b11 = bArrCopyOf[0];
        if (b11 == -2 || b11 == -1 || b11 == 37 || b11 == -14 || b11 == -24) {
            for (int i5 = 0; i5 < bArrCopyOf.length - 1; i5 += 2) {
                byte b12 = bArrCopyOf[i5];
                int i10 = i5 + 1;
                bArrCopyOf[i5] = bArrCopyOf[i10];
                bArrCopyOf[i10] = b12;
            }
        }
        I3.x xVar = new I3.x(bArrCopyOf.length, bArrCopyOf);
        if (bArrCopyOf[0] == 31) {
            I3.x xVar2 = new I3.x(bArrCopyOf.length, bArrCopyOf);
            while (xVar2.b() >= 16) {
                xVar2.p(2);
                int iG = xVar2.g(14) & 16383;
                int iMin = Math.min(8 - xVar.f9631d, 14);
                int i11 = xVar.f9631d;
                int i12 = (8 - i11) - iMin;
                byte[] bArr2 = xVar.f9629b;
                int i13 = xVar.f9630c;
                byte b13 = (byte) (((65280 >> i11) | ((1 << i12) - 1)) & bArr2[i13]);
                bArr2[i13] = b13;
                int i14 = 14 - iMin;
                bArr2[i13] = (byte) (b13 | ((iG >>> i14) << i12));
                int i15 = i13 + 1;
                while (i14 > 8) {
                    xVar.f9629b[i15] = (byte) (iG >>> (i14 - 8));
                    i14 -= 8;
                    i15++;
                }
                int i16 = 8 - i14;
                byte[] bArr3 = xVar.f9629b;
                byte b14 = (byte) (bArr3[i15] & ((1 << i16) - 1));
                bArr3[i15] = b14;
                bArr3[i15] = (byte) (((iG & ((1 << i14) - 1)) << i16) | b14);
                xVar.p(14);
                xVar.a();
            }
        }
        xVar.l(bArrCopyOf.length, bArrCopyOf);
        return xVar;
    }

    public static int l(I3.x xVar) throws X {
        int iG = xVar.g(4);
        if (iG == 15) {
            if (xVar.b() >= 24) {
                return xVar.g(24);
            }
            throw X.a(null, "AAC header insufficient data");
        }
        if (iG < 13) {
            return f25153a[iG];
        }
        throw X.a(null, "AAC header wrong Sampling Frequency Index");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static Fg.h m(I3.x r9) {
        /*
            r0 = 16
            int r1 = r9.g(r0)
            int r0 = r9.g(r0)
            r2 = 65535(0xffff, float:9.1834E-41)
            r3 = 4
            if (r0 != r2) goto L18
            r0 = 24
            int r0 = r9.g(r0)
            r2 = 7
            goto L19
        L18:
            r2 = r3
        L19:
            int r0 = r0 + r2
            r2 = 44097(0xac41, float:6.1793E-41)
            if (r1 != r2) goto L21
            int r0 = r0 + 2
        L21:
            r1 = 2
            int r2 = r9.g(r1)
            r4 = 3
            if (r2 != r4) goto L32
        L29:
            r9.g(r1)
            boolean r2 = r9.f()
            if (r2 != 0) goto L29
        L32:
            r2 = 10
            int r2 = r9.g(r2)
            boolean r5 = r9.f()
            if (r5 == 0) goto L47
            int r5 = r9.g(r4)
            if (r5 <= 0) goto L47
            r9.p(r1)
        L47:
            boolean r5 = r9.f()
            r6 = 44100(0xac44, float:6.1797E-41)
            r7 = 48000(0xbb80, float:6.7262E-41)
            if (r5 == 0) goto L55
            r5 = r7
            goto L56
        L55:
            r5 = r6
        L56:
            int r9 = r9.g(r3)
            int[] r8 = a4.AbstractC1831a.f25161i
            if (r5 != r6) goto L65
            r6 = 13
            if (r9 != r6) goto L65
            r9 = r8[r9]
            goto L93
        L65:
            if (r5 != r7) goto L92
            r6 = 14
            if (r9 >= r6) goto L92
            r6 = r8[r9]
            int r2 = r2 % 5
            r7 = 8
            r8 = 1
            if (r2 == r8) goto L8b
            r8 = 11
            if (r2 == r1) goto L86
            if (r2 == r4) goto L8b
            if (r2 == r3) goto L7d
            goto L90
        L7d:
            if (r9 == r4) goto L83
            if (r9 == r7) goto L83
            if (r9 != r8) goto L90
        L83:
            int r9 = r6 + 1
            goto L93
        L86:
            if (r9 == r7) goto L83
            if (r9 != r8) goto L90
            goto L83
        L8b:
            if (r9 == r4) goto L83
            if (r9 != r7) goto L90
            goto L83
        L90:
            r9 = r6
            goto L93
        L92:
            r9 = 0
        L93:
            Fg.h r1 = new Fg.h
            r1.<init>(r5, r0, r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a4.AbstractC1831a.m(I3.x):Fg.h");
    }

    public static C0907k n(I3.x xVar, boolean z10) throws X {
        int iG = xVar.g(5);
        if (iG == 31) {
            iG = xVar.g(6) + 32;
        }
        int iL = l(xVar);
        int iG2 = xVar.g(4);
        String strF = AbstractC4472a.f(iG, "mp4a.40.");
        if (iG == 5 || iG == 29) {
            iL = l(xVar);
            int iG3 = xVar.g(5);
            if (iG3 == 31) {
                iG3 = xVar.g(6) + 32;
            }
            iG = iG3;
            if (iG == 22) {
                iG2 = xVar.g(4);
            }
        }
        if (z10) {
            if (iG != 1 && iG != 2 && iG != 3 && iG != 4 && iG != 6 && iG != 7 && iG != 17) {
                switch (iG) {
                    case WorkDatabaseVersions.VERSION_19 /* 19 */:
                    case 20:
                    case WorkDatabaseVersions.VERSION_21 /* 21 */:
                    case WorkDatabaseVersions.VERSION_22 /* 22 */:
                    case 23:
                        break;
                    default:
                        throw X.b("Unsupported audio object type: " + iG);
                }
            }
            if (xVar.f()) {
                AbstractC0881a.j("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (xVar.f()) {
                xVar.p(14);
            }
            boolean zF = xVar.f();
            if (iG2 == 0) {
                throw new UnsupportedOperationException();
            }
            if (iG == 6 || iG == 20) {
                xVar.p(3);
            }
            if (zF) {
                if (iG == 22) {
                    xVar.p(16);
                }
                if (iG == 17 || iG == 19 || iG == 20 || iG == 23) {
                    xVar.p(3);
                }
                xVar.p(1);
            }
            switch (iG) {
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                case 20:
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                case 23:
                    int iG4 = xVar.g(2);
                    if (iG4 == 2 || iG4 == 3) {
                        throw X.b("Unsupported epConfig: " + iG4);
                    }
                    break;
            }
        }
        int i5 = f25154b[iG2];
        if (i5 == -1) {
            throw X.a(null, null);
        }
        C0907k c0907k = new C0907k();
        c0907k.f9862a = iL;
        c0907k.f9863b = i5;
        c0907k.f9864c = strF;
        return c0907k;
    }

    public static void o(I3.x xVar, C1832b c1832b) throws X {
        int iG = xVar.g(5);
        xVar.p(2);
        if (xVar.f()) {
            xVar.p(5);
        }
        if (iG >= 7 && iG <= 10) {
            xVar.o();
        }
        if (xVar.f()) {
            int iG2 = xVar.g(3);
            if (c1832b.f25177b == -1 && iG >= 0 && iG <= 15 && (iG2 == 0 || iG2 == 1)) {
                c1832b.f25177b = iG;
            }
            if (xVar.f()) {
                v(xVar);
            }
        }
    }

    public static void p(I3.x xVar, C1832b c1832b) throws X {
        xVar.p(2);
        boolean zF = xVar.f();
        int iG = xVar.g(8);
        for (int i5 = 0; i5 < iG; i5++) {
            xVar.p(2);
            if (xVar.f()) {
                xVar.p(5);
            }
            if (zF) {
                xVar.p(24);
            } else {
                if (xVar.f()) {
                    if (!xVar.f()) {
                        xVar.p(4);
                    }
                    c1832b.f25178c = xVar.g(6) + 1;
                }
                xVar.p(4);
            }
        }
        if (xVar.f()) {
            xVar.p(3);
            if (xVar.f()) {
                v(xVar);
            }
        }
    }

    public static int q(I3.x xVar, int[] iArr) {
        int i5 = 0;
        for (int i10 = 0; i10 < 3 && xVar.f(); i10++) {
            i5++;
        }
        int i11 = 0;
        for (int i12 = 0; i12 < i5; i12++) {
            i11 += 1 << iArr[i12];
        }
        return xVar.g(iArr[i5]) + i11;
    }

    public static V r(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            String str = (String) list.get(i5);
            String str2 = M.f9538a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                AbstractC0881a.j("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(C4296a.d(new I3.y(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e10) {
                    AbstractC0881a.k("VorbisUtil", "Failed to parse vorbis picture", e10);
                }
            } else {
                arrayList.add(new C4978a(strArrSplit[0], strArrSplit[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new V(arrayList);
    }

    public static int s(int i5, I3.y yVar) {
        switch (i5) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i5 - 2);
            case 6:
                return yVar.A() + 1;
            case 7:
                return yVar.H() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i5 - 8);
            default:
                return -1;
        }
    }

    public static Y5.j t(I3.y yVar) {
        yVar.O(1);
        int iD = yVar.D();
        long j6 = ((long) yVar.f9638b) + ((long) iD);
        int i5 = iD / 18;
        long[] jArrCopyOf = new long[i5];
        long[] jArrCopyOf2 = new long[i5];
        int i10 = 0;
        while (true) {
            if (i10 >= i5) {
                break;
            }
            long jU = yVar.u();
            if (jU == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i10);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i10);
                break;
            }
            jArrCopyOf[i10] = jU;
            jArrCopyOf2[i10] = yVar.u();
            yVar.O(2);
            i10++;
        }
        yVar.O((int) (j6 - ((long) yVar.f9638b)));
        return new Y5.j(7, jArrCopyOf, jArrCopyOf2);
    }

    public static Rg.o u(I3.y yVar, boolean z10, boolean z11) throws X {
        if (z10) {
            w(3, yVar, false);
        }
        yVar.y((int) yVar.r(), StandardCharsets.UTF_8);
        long jR = yVar.r();
        String[] strArr = new String[(int) jR];
        for (int i5 = 0; i5 < jR; i5++) {
            strArr[i5] = yVar.y((int) yVar.r(), StandardCharsets.UTF_8);
        }
        if (z11 && (yVar.A() & 1) == 0) {
            throw X.a(null, "framing bit expected to be set");
        }
        return new Rg.o(strArr, 12);
    }

    public static void v(I3.x xVar) throws X {
        int iG = xVar.g(6);
        if (iG < 2 || iG > 42) {
            throw X.b(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iG)));
        }
        xVar.p(iG * 8);
    }

    public static boolean w(int i5, I3.y yVar, boolean z10) throws X {
        if (yVar.a() < 7) {
            if (z10) {
                return false;
            }
            throw X.a(null, "too short header: " + yVar.a());
        }
        if (yVar.A() != i5) {
            if (z10) {
                return false;
            }
            throw X.a(null, "expected header type " + Integer.toHexString(i5));
        }
        if (yVar.A() == 118 && yVar.A() == 111 && yVar.A() == 114 && yVar.A() == 98 && yVar.A() == 105 && yVar.A() == 115) {
            return true;
        }
        if (z10) {
            return false;
        }
        throw X.a(null, "expected characters 'vorbis'");
    }
}
