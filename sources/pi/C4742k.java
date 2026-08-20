package pi;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: pi.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C4742k implements Serializable, Comparable {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C4742k f39097i0 = new C4742k(new byte[0]);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final byte[] f39098X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient int f39099Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public transient String f39100Z;

    public C4742k(byte[] data) {
        kotlin.jvm.internal.m.e(data, "data");
        this.f39098X = data;
    }

    public static int g(C4742k c4742k, C4742k other) {
        c4742k.getClass();
        kotlin.jvm.internal.m.e(other, "other");
        return c4742k.f(0, other.h());
    }

    public static int k(C4742k c4742k, C4742k other) {
        c4742k.getClass();
        kotlin.jvm.internal.m.e(other, "other");
        return c4742k.j(other.h());
    }

    public static /* synthetic */ C4742k q(C4742k c4742k, int i5, int i10, int i11) {
        if ((i11 & 1) != 0) {
            i5 = 0;
        }
        if ((i11 & 2) != 0) {
            i10 = -1234567890;
        }
        return c4742k.p(i5, i10);
    }

    public String a() {
        byte[] map = AbstractC4732a.f39072a;
        byte[] bArr = this.f39098X;
        kotlin.jvm.internal.m.e(bArr, "<this>");
        kotlin.jvm.internal.m.e(map, "map");
        byte[] bArr2 = new byte[((bArr.length + 2) / 3) * 4];
        int length = bArr.length - (bArr.length % 3);
        int i5 = 0;
        int i10 = 0;
        while (i5 < length) {
            byte b10 = bArr[i5];
            int i11 = i5 + 2;
            byte b11 = bArr[i5 + 1];
            i5 += 3;
            byte b12 = bArr[i11];
            bArr2[i10] = map[(b10 & 255) >> 2];
            bArr2[i10 + 1] = map[((b10 & 3) << 4) | ((b11 & 255) >> 4)];
            int i12 = i10 + 3;
            bArr2[i10 + 2] = map[((b11 & 15) << 2) | ((b12 & 255) >> 6)];
            i10 += 4;
            bArr2[i12] = map[b12 & 63];
        }
        int length2 = bArr.length - length;
        if (length2 == 1) {
            byte b13 = bArr[i5];
            bArr2[i10] = map[(b13 & 255) >> 2];
            bArr2[i10 + 1] = map[(b13 & 3) << 4];
            bArr2[i10 + 2] = 61;
            bArr2[i10 + 3] = 61;
        } else if (length2 == 2) {
            int i13 = i5 + 1;
            byte b14 = bArr[i5];
            byte b15 = bArr[i13];
            bArr2[i10] = map[(b14 & 255) >> 2];
            bArr2[i10 + 1] = map[((b14 & 3) << 4) | ((b15 & 255) >> 4)];
            bArr2[i10 + 2] = map[(b15 & 15) << 2];
            bArr2[i10 + 3] = 61;
        }
        return new String(bArr2, Bh.a.f3236a);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C4742k other) {
        kotlin.jvm.internal.m.e(other, "other");
        int iD = d();
        int iD2 = other.d();
        int iMin = Math.min(iD, iD2);
        for (int i5 = 0; i5 < iMin; i5++) {
            int i10 = i(i5) & 255;
            int i11 = other.i(i5) & 255;
            if (i10 != i11) {
                return i10 < i11 ? -1 : 1;
            }
        }
        if (iD == iD2) {
            return 0;
        }
        return iD < iD2 ? -1 : 1;
    }

    public C4742k c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(this.f39098X, 0, d());
        byte[] bArrDigest = messageDigest.digest();
        kotlin.jvm.internal.m.b(bArrDigest);
        return new C4742k(bArrDigest);
    }

    public int d() {
        return this.f39098X.length;
    }

    public String e() {
        byte[] bArr = this.f39098X;
        char[] cArr = new char[bArr.length * 2];
        int i5 = 0;
        for (byte b10 : bArr) {
            int i10 = i5 + 1;
            char[] cArr2 = qi.b.f39990a;
            cArr[i5] = cArr2[(b10 >> 4) & 15];
            i5 += 2;
            cArr[i10] = cArr2[b10 & 15];
        }
        return new String(cArr);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C4742k) {
            C4742k c4742k = (C4742k) obj;
            int iD = c4742k.d();
            byte[] bArr = this.f39098X;
            if (iD == bArr.length && c4742k.l(0, 0, bArr.length, bArr)) {
                return true;
            }
        }
        return false;
    }

    public int f(int i5, byte[] other) {
        kotlin.jvm.internal.m.e(other, "other");
        byte[] bArr = this.f39098X;
        int length = bArr.length - other.length;
        int iMax = Math.max(i5, 0);
        if (iMax > length) {
            return -1;
        }
        while (!AbstractC4733b.a(iMax, 0, other.length, bArr, other)) {
            if (iMax == length) {
                return -1;
            }
            iMax++;
        }
        return iMax;
    }

    public byte[] h() {
        return this.f39098X;
    }

    public int hashCode() {
        int i5 = this.f39099Y;
        if (i5 != 0) {
            return i5;
        }
        int iHashCode = Arrays.hashCode(this.f39098X);
        this.f39099Y = iHashCode;
        return iHashCode;
    }

    public byte i(int i5) {
        return this.f39098X[i5];
    }

    public int j(byte[] other) {
        kotlin.jvm.internal.m.e(other, "other");
        int iD = d();
        byte[] bArr = this.f39098X;
        for (int iMin = Math.min(iD, bArr.length - other.length); -1 < iMin; iMin--) {
            if (AbstractC4733b.a(iMin, 0, other.length, bArr, other)) {
                return iMin;
            }
        }
        return -1;
    }

    public boolean l(int i5, int i10, int i11, byte[] other) {
        kotlin.jvm.internal.m.e(other, "other");
        if (i5 < 0) {
            return false;
        }
        byte[] bArr = this.f39098X;
        return i5 <= bArr.length - i11 && i10 >= 0 && i10 <= other.length - i11 && AbstractC4733b.a(i5, i10, i11, bArr, other);
    }

    public boolean m(int i5, C4742k other, int i10) {
        kotlin.jvm.internal.m.e(other, "other");
        return other.l(0, i5, i10, this.f39098X);
    }

    public final boolean n(C4742k prefix) {
        kotlin.jvm.internal.m.e(prefix, "prefix");
        return m(0, prefix, prefix.d());
    }

    public String o(Charset charset) {
        kotlin.jvm.internal.m.e(charset, "charset");
        return new String(this.f39098X, charset);
    }

    public C4742k p(int i5, int i10) {
        if (i10 == -1234567890) {
            i10 = d();
        }
        if (i5 < 0) {
            throw new IllegalArgumentException("beginIndex < 0");
        }
        byte[] bArr = this.f39098X;
        if (i10 > bArr.length) {
            throw new IllegalArgumentException(AbstractC4472a.j(new StringBuilder("endIndex > length("), bArr.length, ')').toString());
        }
        if (i10 - i5 >= 0) {
            return (i5 == 0 && i10 == bArr.length) ? this : new C4742k(Qf.m.n(bArr, i5, i10));
        }
        throw new IllegalArgumentException("endIndex < beginIndex");
    }

    public C4742k r() {
        int i5 = 0;
        while (true) {
            byte[] bArr = this.f39098X;
            if (i5 >= bArr.length) {
                return this;
            }
            byte b10 = bArr[i5];
            if (b10 >= 65 && b10 <= 90) {
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                kotlin.jvm.internal.m.d(bArrCopyOf, "copyOf(...)");
                bArrCopyOf[i5] = (byte) (b10 + 32);
                for (int i10 = i5 + 1; i10 < bArrCopyOf.length; i10++) {
                    byte b11 = bArrCopyOf[i10];
                    if (b11 >= 65 && b11 <= 90) {
                        bArrCopyOf[i10] = (byte) (b11 + 32);
                    }
                }
                return new C4742k(bArrCopyOf);
            }
            i5++;
        }
    }

    public byte[] s() {
        byte[] bArr = this.f39098X;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        kotlin.jvm.internal.m.d(bArrCopyOf, "copyOf(...)");
        return bArrCopyOf;
    }

    public final String t() {
        String str = this.f39100Z;
        if (str != null) {
            return str;
        }
        byte[] bArrH = h();
        kotlin.jvm.internal.m.e(bArrH, "<this>");
        String str2 = new String(bArrH, Bh.a.f3236a);
        this.f39100Z = str2;
        return str2;
    }

    public String toString() {
        byte b10;
        int i5;
        byte[] bArr = this.f39098X;
        if (bArr.length == 0) {
            return "[size=0]";
        }
        int length = bArr.length;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        loop0: while (true) {
            if (i10 >= length) {
                break;
            }
            byte b11 = bArr[i10];
            if (b11 >= 0) {
                int i13 = i12 + 1;
                if (i12 == 64) {
                    break;
                }
                if ((b11 != 10 && b11 != 13 && ((b11 >= 0 && b11 < 32) || (127 <= b11 && b11 < 160))) || b11 == 65533) {
                    break;
                }
                i11 += b11 < 65536 ? 1 : 2;
                i10++;
                while (true) {
                    i12 = i13;
                    if (i10 < length && (b10 = bArr[i10]) >= 0) {
                        i10++;
                        i13 = i12 + 1;
                        if (i12 == 64) {
                            break loop0;
                        }
                        if ((b10 != 10 && b10 != 13 && ((b10 >= 0 && b10 < 32) || (127 <= b10 && b10 < 160))) || b10 == 65533) {
                            break loop0;
                        }
                        i11 += b10 < 65536 ? 1 : 2;
                    } else {
                        break;
                    }
                }
            } else if ((b11 >> 5) == -2) {
                int i14 = i10 + 1;
                if (length > i14) {
                    byte b12 = bArr[i14];
                    if ((b12 & 192) == 128) {
                        int i15 = (b12 ^ 3968) ^ (b11 << 6);
                        if (i15 >= 128) {
                            i5 = i12 + 1;
                            if (i12 == 64) {
                                break;
                            }
                            if ((i15 != 10 && i15 != 13 && ((i15 >= 0 && i15 < 32) || (127 <= i15 && i15 < 160))) || i15 == 65533) {
                                break;
                            }
                            i11 += i15 < 65536 ? 1 : 2;
                            i10 += 2;
                            i12 = i5;
                        } else if (i12 != 64) {
                            break;
                        }
                    } else if (i12 != 64) {
                        break;
                    }
                } else if (i12 != 64) {
                    break;
                }
            } else if ((b11 >> 4) == -2) {
                int i16 = i10 + 2;
                if (length > i16) {
                    byte b13 = bArr[i10 + 1];
                    if ((b13 & 192) == 128) {
                        byte b14 = bArr[i16];
                        if ((b14 & 192) == 128) {
                            int i17 = ((b14 ^ (-123008)) ^ (b13 << 6)) ^ (b11 << 12);
                            if (i17 < 2048) {
                                if (i12 != 64) {
                                    break;
                                }
                            } else if (55296 > i17 || i17 >= 57344) {
                                i5 = i12 + 1;
                                if (i12 == 64) {
                                    break;
                                }
                                if ((i17 != 10 && i17 != 13 && ((i17 >= 0 && i17 < 32) || (127 <= i17 && i17 < 160))) || i17 == 65533) {
                                    break;
                                }
                                i11 += i17 < 65536 ? 1 : 2;
                                i10 += 3;
                                i12 = i5;
                            } else if (i12 != 64) {
                                break;
                            }
                        } else if (i12 != 64) {
                            break;
                        }
                    } else if (i12 != 64) {
                        break;
                    }
                } else if (i12 != 64) {
                    break;
                }
            } else if ((b11 >> 3) == -2) {
                int i18 = i10 + 3;
                if (length > i18) {
                    byte b15 = bArr[i10 + 1];
                    if ((b15 & 192) == 128) {
                        byte b16 = bArr[i10 + 2];
                        if ((b16 & 192) == 128) {
                            byte b17 = bArr[i18];
                            if ((b17 & 192) == 128) {
                                int i19 = (((b17 ^ 3678080) ^ (b16 << 6)) ^ (b15 << 12)) ^ (b11 << 18);
                                if (i19 > 1114111) {
                                    if (i12 != 64) {
                                        break;
                                    }
                                } else if (55296 > i19 || i19 >= 57344) {
                                    if (i19 >= 65536) {
                                        i5 = i12 + 1;
                                        if (i12 == 64) {
                                            break;
                                        }
                                        if ((i19 != 10 && i19 != 13 && ((i19 >= 0 && i19 < 32) || (127 <= i19 && i19 < 160))) || i19 == 65533) {
                                            break;
                                        }
                                        i11 += i19 < 65536 ? 1 : 2;
                                        i10 += 4;
                                        i12 = i5;
                                    } else if (i12 != 64) {
                                        break;
                                    }
                                } else if (i12 != 64) {
                                    break;
                                }
                            } else if (i12 != 64) {
                                break;
                            }
                        } else if (i12 != 64) {
                            break;
                        }
                    } else if (i12 != 64) {
                        break;
                    }
                } else if (i12 != 64) {
                    break;
                }
            } else if (i12 != 64) {
                break;
            }
        }
        i11 = -1;
        if (i11 != -1) {
            String strT = t();
            String strSubstring = strT.substring(0, i11);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            String strQ = Bh.v.q(Bh.v.q(Bh.v.q(strSubstring, "\\", "\\\\", false), "\n", "\\n", false), "\r", "\\r", false);
            if (i11 >= strT.length()) {
                return A0.c.g(']', "[text=", strQ);
            }
            return "[size=" + bArr.length + " text=" + strQ + "…]";
        }
        if (bArr.length <= 64) {
            return "[hex=" + e() + ']';
        }
        StringBuilder sb2 = new StringBuilder("[size=");
        sb2.append(bArr.length);
        sb2.append(" hex=");
        if (64 > bArr.length) {
            throw new IllegalArgumentException(AbstractC4472a.j(new StringBuilder("endIndex > length("), bArr.length, ')').toString());
        }
        sb2.append((64 == bArr.length ? this : new C4742k(Qf.m.n(bArr, 0, 64))).e());
        sb2.append("…]");
        return sb2.toString();
    }

    public void u(C4739h c4739h, int i5) {
        c4739h.write(this.f39098X, 0, i5);
    }
}
