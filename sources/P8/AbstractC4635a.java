package p8;

import F.C0449l;
import Z4.d0;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.IOException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.SortedSet;
import java.util.TreeMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: renamed from: p8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4635a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f38678a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile C0449l f38679b;

    public static int a(int i5, int i10) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i10 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i11 = i5 / i10;
        int i12 = i5 - (i10 * i11);
        if (i12 == 0) {
            return i11;
        }
        int i13 = ((i5 ^ i10) >> 31) | 1;
        switch (F.f38650a[roundingMode.ordinal()]) {
            case 1:
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return i11;
            case 3:
                if (i13 >= 0) {
                    return i11;
                }
                break;
            case 4:
                break;
            case 5:
                if (i13 <= 0) {
                    return i11;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i12);
                int iAbs2 = iAbs - (Math.abs(i10) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i11;
                }
                if (iAbs2 <= 0) {
                    return i11;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i11 + i13;
    }

    public static int b(AbstractC4646l abstractC4646l) {
        Iterator it = abstractC4646l.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static String c(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strF;
        int i5 = 0;
        int i10 = 0;
        while (true) {
            length = objArr.length;
            if (i10 >= length) {
                break;
            }
            Object obj = objArr[i10];
            if (obj == null) {
                strF = "null";
            } else {
                try {
                    strF = obj.toString();
                } catch (Exception e10) {
                    String strK = A0.c.k(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strK), (Throwable) e10);
                    strF = AbstractC6017p.f("<", strK, " threw ", e10.getClass().getName(), ">");
                }
            }
            objArr[i10] = strF;
            i10++;
        }
        StringBuilder sb2 = new StringBuilder(str.length() + (length * 16));
        int i11 = 0;
        while (true) {
            length2 = objArr.length;
            if (i5 >= length2 || (iIndexOf = str.indexOf("%s", i11)) == -1) {
                break;
            }
            sb2.append((CharSequence) str, i11, iIndexOf);
            sb2.append(objArr[i5]);
            i5++;
            i11 = iIndexOf + 2;
        }
        sb2.append((CharSequence) str, i11, str.length());
        if (i5 < length2) {
            sb2.append(" [");
            sb2.append(objArr[i5]);
            for (int i12 = i5 + 1; i12 < objArr.length; i12++) {
                sb2.append(", ");
                sb2.append(objArr[i12]);
            }
            sb2.append(']');
        }
        return sb2.toString();
    }

    public static String d(K k3) {
        StringBuilder sb2 = new StringBuilder(k3.l());
        for (int i5 = 0; i5 < k3.l(); i5++) {
            byte bC = k3.c(i5);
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

    public static void e(int i5, int i10) {
        String strC;
        if (i5 < 0 || i5 >= i10) {
            if (i5 < 0) {
                strC = c("%s (%s) must not be negative", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5));
            } else {
                if (i10 < 0) {
                    throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
                }
                strC = c("%s (%s) must be less than size (%s)", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strC);
        }
    }

    public static void f(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=".concat(String.valueOf(obj2)));
        }
        if (obj2 == null) {
            throw new NullPointerException(Ka.a.i("null value in entry: ", obj.toString(), "=null"));
        }
    }

    public static final void g(StringBuilder sb2, Iterator it, Sg.a aVar) {
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb2.append(Sg.a.l(entry.getKey()));
            sb2.append(" : ");
            sb2.append(Sg.a.l(entry.getValue()));
            while (it.hasNext()) {
                sb2.append(",\n  ");
                Map.Entry entry2 = (Map.Entry) it.next();
                sb2.append(Sg.a.l(entry2.getKey()));
                sb2.append(" : ");
                sb2.append(Sg.a.l(entry2.getValue()));
            }
        }
    }

    public static boolean h(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static boolean i(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = C4652s.f38710Y;
            }
        } else {
            if (!(collection instanceof InterfaceC4659z)) {
                return false;
            }
            objComparator = ((AbstractC4650p) ((InterfaceC4659z) collection)).f38706i0;
        }
        return comparator.equals(objComparator);
    }

    public static byte[] j(byte[]... bArr) {
        int i5 = 0;
        int length = 0;
        while (true) {
            if (i5 >= bArr.length) {
                break;
            }
            length += bArr[i5].length;
            i5++;
        }
        byte[] bArr2 = new byte[length];
        int i10 = 0;
        for (byte[] bArr3 : bArr) {
            int length2 = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i10, length2);
            i10 += length2;
        }
        return bArr2;
    }

    public static final V k(X x5) throws P {
        try {
            W wI = x5.i();
            if (wI == null) {
                throw new P("Parser being asked to parse an empty input stream");
            }
            try {
                try {
                    byte b10 = wI.f38669a;
                    byte b11 = wI.f38670b;
                    int i5 = 0;
                    if (b10 == -128) {
                        long jE = x5.e();
                        if (jE > 1000) {
                            throw new P("Parser being asked to read a large CBOR array");
                        }
                        l(b11, jE);
                        V[] vArr = new V[(int) jE];
                        while (i5 < jE) {
                            vArr[i5] = k(x5);
                            i5++;
                        }
                        return new M(AbstractC4644j.r(vArr));
                    }
                    if (b10 != -96) {
                        if (b10 == -64) {
                            throw new P("Tags are currently unsupported");
                        }
                        if (b10 == -32) {
                            return new N(x5.j());
                        }
                        if (b10 == 0 || b10 == 32) {
                            long jG = x5.g();
                            l(b11, jG > 0 ? jG : ~jG);
                            return new Q(jG);
                        }
                        if (b10 == 64) {
                            x5.v((byte) 64);
                            byte[] bArrB = x5.B();
                            int length = bArrB.length;
                            l(b11, length);
                            return new O(K.q(length, bArrB));
                        }
                        if (b10 == 96) {
                            x5.v((byte) 96);
                            String str = new String(x5.B(), StandardCharsets.UTF_8);
                            l(b11, str.length());
                            return new T(str);
                        }
                        throw new P("Unidentifiable major type: " + ((b10 >> 5) & 7));
                    }
                    long jH = x5.h();
                    if (jH > 1000) {
                        throw new P("Parser being asked to read a large CBOR map");
                    }
                    l(b11, jH);
                    int i10 = (int) jH;
                    d0[] d0VarArr = new d0[i10];
                    V v10 = null;
                    int i11 = 0;
                    while (i11 < jH) {
                        V vK = k(x5);
                        if (v10 != null && vK.compareTo(v10) <= 0) {
                            throw new F6.a("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + v10.toString() + "\nCurrent key: " + vK.toString());
                        }
                        d0VarArr[i11] = new d0(vK, k(x5));
                        i11++;
                        v10 = vK;
                    }
                    TreeMap treeMap = new TreeMap();
                    while (i5 < i10) {
                        d0 d0Var = d0VarArr[i5];
                        if (treeMap.containsKey((V) d0Var.f24455X)) {
                            throw new F6.a("Attempted to add duplicate key to canonical CBOR Map.");
                        }
                        treeMap.put((V) d0Var.f24455X, (V) d0Var.f24456Y);
                        i5++;
                    }
                    return new S(C4649o.b(treeMap));
                } catch (IOException | RuntimeException e10) {
                    e = e10;
                    throw new P(e);
                }
            } catch (RuntimeException e11) {
                e = e11;
                throw new P(e);
            }
        } catch (IOException e12) {
            throw new P(e12);
        }
    }

    public static final void l(byte b10, long j6) throws F6.a {
        switch (b10) {
            case 24:
                if (j6 >= 24) {
                    return;
                }
                throw new F6.a("Integer value " + j6 + " after add info could have been represented in 0 additional bytes, but used 1");
            case 25:
                if (j6 >= 256) {
                    return;
                }
                throw new F6.a("Integer value " + j6 + " after add info could have been represented in 0-1 additional bytes, but used 2");
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                if (j6 >= 65536) {
                    return;
                }
                throw new F6.a("Integer value " + j6 + " after add info could have been represented in 0-2 additional bytes, but used 4");
            case 27:
                if (j6 >= 4294967296L) {
                    return;
                }
                throw new F6.a("Integer value " + j6 + " after add info could have been represented in 0-4 additional bytes, but used 8");
            default:
                return;
        }
    }

    public static void m(int i5, int i10, int i11) {
        if (i5 < 0 || i10 < i5 || i10 > i11) {
            throw new IndexOutOfBoundsException((i5 < 0 || i5 > i11) ? n(i5, "start index", i11) : (i10 < 0 || i10 > i11) ? n(i10, "end index", i11) : c("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i5)));
        }
    }

    public static String n(int i5, String str, int i10) {
        if (i5 < 0) {
            return c("%s (%s) must not be negative", str, Integer.valueOf(i5));
        }
        if (i10 >= 0) {
            return c("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i5), Integer.valueOf(i10));
        }
        throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
    }
}
