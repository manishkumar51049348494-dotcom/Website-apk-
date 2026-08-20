package Yh;

import Bh.n;
import U1.h;
import com.google.crypto.tink.shaded.protobuf.S;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Comparator;
import kotlin.jvm.internal.m;
import pi.AbstractC4733b;
import pi.C4742k;
import pi.InterfaceC4741j;
import pi.x;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f24158a = new byte[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final x f24159b;

    static {
        C4742k c4742k = C4742k.f39097i0;
        f24159b = AbstractC4733b.f(h.b("efbbbf"), h.b("feff"), h.b("fffe0000"), h.b("fffe"), h.b("0000feff"));
    }

    public static final void a(long j6, long j10, long j11) {
        if ((j10 | j11) < 0 || j10 > j6 || j6 - j10 < j11) {
            StringBuilder sbK = S.k("length=", j6, ", offset=");
            sbK.append(j10);
            sbK.append(", count=");
            sbK.append(j10);
            throw new ArrayIndexOutOfBoundsException(sbK.toString());
        }
    }

    public static final void b(Closeable closeable) {
        m.e(closeable, "<this>");
        try {
            closeable.close();
        } catch (RuntimeException e10) {
            throw e10;
        } catch (Exception unused) {
        }
    }

    public static final int c(String str, char c10, int i5, int i10) {
        m.e(str, "<this>");
        while (i5 < i10) {
            if (str.charAt(i5) == c10) {
                return i5;
            }
            i5++;
        }
        return i10;
    }

    public static final int d(String str, int i5, int i10, String str2) {
        m.e(str, "<this>");
        while (i5 < i10) {
            if (n.x(str2, str.charAt(i5))) {
                return i5;
            }
            i5++;
        }
        return i10;
    }

    public static /* synthetic */ int e(String str, char c10, int i5, int i10, int i11) {
        if ((i11 & 2) != 0) {
            i5 = 0;
        }
        if ((i11 & 4) != 0) {
            i10 = str.length();
        }
        return c(str, c10, i5, i10);
    }

    public static final boolean f(String[] strArr, String[] strArr2, Comparator comparator) {
        m.e(strArr, "<this>");
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                for (String str2 : strArr2) {
                    if (comparator.compare(str, str2) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final int g(String str) {
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = str.charAt(i5);
            if (m.f(cCharAt, 31) <= 0 || m.f(cCharAt, 127) >= 0) {
                return i5;
            }
        }
        return -1;
    }

    public static final int h(int i5, String str, int i10) {
        m.e(str, "<this>");
        while (i5 < i10) {
            char cCharAt = str.charAt(i5);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i5;
            }
            i5++;
        }
        return i10;
    }

    public static final int i(int i5, String str, int i10) {
        m.e(str, "<this>");
        int i11 = i10 - 1;
        if (i5 <= i11) {
            while (true) {
                char cCharAt = str.charAt(i11);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i11 + 1;
                }
                if (i11 == i5) {
                    break;
                }
                i11--;
            }
        }
        return i5;
    }

    public static final String[] j(String[] strArr, String[] other, Comparator comparator) {
        m.e(strArr, "<this>");
        m.e(other, "other");
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            int length = other.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    break;
                }
                if (comparator.compare(str, other[i5]) == 0) {
                    arrayList.add(str);
                    break;
                }
                i5++;
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean k(String name) {
        m.e(name, "name");
        return name.equalsIgnoreCase("Authorization") || name.equalsIgnoreCase("Cookie") || name.equalsIgnoreCase("Proxy-Authorization") || name.equalsIgnoreCase("Set-Cookie");
    }

    public static final int l(char c10) {
        if ('0' <= c10 && c10 < ':') {
            return c10 - '0';
        }
        if ('a' <= c10 && c10 < 'g') {
            return c10 - 'W';
        }
        if ('A' > c10 || c10 >= 'G') {
            return -1;
        }
        return c10 - '7';
    }

    public static final int m(InterfaceC4741j interfaceC4741j) {
        m.e(interfaceC4741j, "<this>");
        return (interfaceC4741j.readByte() & 255) | ((interfaceC4741j.readByte() & 255) << 16) | ((interfaceC4741j.readByte() & 255) << 8);
    }

    public static final int n(int i5, String str) {
        if (str == null) {
            return i5;
        }
        try {
            long j6 = Long.parseLong(str);
            if (j6 > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j6 < 0) {
                return 0;
            }
            return (int) j6;
        } catch (NumberFormatException unused) {
            return i5;
        }
    }

    public static final String o(int i5, String str, int i10) {
        int iH = h(i5, str, i10);
        String strSubstring = str.substring(iH, i(iH, str, i10));
        m.d(strSubstring, "substring(...)");
        return strSubstring;
    }
}
