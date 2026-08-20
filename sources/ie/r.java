package Ie;

import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E6.l f10024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final E6.l f10025b;

    static {
        AtomicInteger atomicInteger = h.n;
        f10024a = new E6.l();
        f10025b = new E6.l();
    }

    public static int a(b bVar, ae.g gVar, h hVar) {
        Ke.a aVar = Ke.a.f11972b;
        int iB = hVar.b();
        int iC = aVar.c(gVar, hVar);
        int iB2 = c.b(iC) + bVar.f9977c + iC;
        hVar.f9993c[iB] = iC;
        return iB2;
    }

    public static int b(b bVar, Object obj, Object obj2, n nVar, h hVar) {
        int iB = hVar.b();
        int iA = nVar.a(obj, obj2, hVar);
        int iB2 = c.b(iA) + bVar.f9977c + iA;
        hVar.f9993c[iB] = iA;
        return iB2;
    }

    public static int c(b bVar, List list, o oVar, h hVar) {
        if (list.isEmpty()) {
            return 0;
        }
        int i5 = bVar.f9977c;
        int iB = 0;
        for (int i10 = 0; i10 < list.size(); i10++) {
            Object obj = list.get(i10);
            int iB2 = hVar.b();
            int iC = oVar.c(obj, hVar);
            hVar.f9993c[iB2] = iC;
            iB += c.b(iC) + i5 + iC;
        }
        return iB;
    }

    public static int d(b bVar, String str, h hVar) {
        int length;
        int i5;
        int iB;
        if (str == null || str.isEmpty()) {
            return 0;
        }
        if (hVar.f9991a) {
            if (hVar.f9992b && u.f10031d && t.b(u.f10029b, str) == 0) {
                byte[] bArr = (byte[]) t.d(u.f10028a, str);
                int length2 = str.length();
                int i10 = 0;
                int i11 = 0;
                for (int i12 = 1; i12 <= (bArr.length / 2040) + 1; i12++) {
                    int iMin = Math.min(i12 * 2040, bArr.length & (-8));
                    long jC = 0;
                    while (i10 < iMin) {
                        jC += (t.c(u.f10030c + i10, bArr) & (-9187201950435737472L)) >>> 7;
                        i10 += 8;
                    }
                    if (jC != 0) {
                        for (int i13 = 0; i13 < 8; i13++) {
                            i11 += (int) (255 & jC);
                            jC >>>= 8;
                        }
                    }
                }
                while (i10 < bArr.length) {
                    i11 += bArr[i10] >>> 31;
                    i10++;
                }
                length = length2 + i11;
            } else {
                int length3 = str.length();
                int i14 = 0;
                while (i14 < length3 && str.charAt(i14) < 128) {
                    i14++;
                }
                int i15 = length3;
                while (true) {
                    if (i14 >= length3) {
                        break;
                    }
                    char cCharAt = str.charAt(i14);
                    if (cCharAt < 2048) {
                        i15 += (127 - cCharAt) >>> 31;
                        i14++;
                    } else {
                        int length4 = str.length();
                        int i16 = 0;
                        while (i14 < length4) {
                            char cCharAt2 = str.charAt(i14);
                            if (cCharAt2 < 2048) {
                                i16 += (127 - cCharAt2) >>> 31;
                            } else {
                                int i17 = i16 + 2;
                                if (!Character.isSurrogate(cCharAt2)) {
                                    i16 = i17;
                                } else if (Character.codePointAt(str, i14) != cCharAt2) {
                                    i14++;
                                    i16 = i17;
                                }
                            }
                            i14++;
                        }
                        i15 += i16;
                    }
                }
                length = i15;
                if (length < length3) {
                    throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) length) + 4294967296L));
                }
            }
            int i18 = hVar.f9995e;
            int[] iArr = hVar.f9993c;
            if (i18 == iArr.length) {
                int[] iArr2 = new int[iArr.length * 2];
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                hVar.f9993c = iArr2;
            }
            int[] iArr3 = hVar.f9993c;
            int i19 = hVar.f9995e;
            hVar.f9995e = i19 + 1;
            iArr3[i19] = length;
            if (length == 0) {
                return 0;
            }
            i5 = bVar.f9977c;
            iB = c.b(length);
        } else {
            byte[] bArrF = i.f(str);
            hVar.a(bArrF);
            length = bArrF.length;
            if (length == 0) {
                return 0;
            }
            i5 = bVar.f9977c;
            iB = c.b(length);
        }
        return iB + length + i5;
    }
}
