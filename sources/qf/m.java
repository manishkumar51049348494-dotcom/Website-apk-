package Qf;

import android.os.Build;
import android.view.ViewGroup;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import lg.C4245d;
import u8.AbstractC5450t7;
import u8.AbstractC5468v7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f17909a = true;

    public static Object A(int i5, Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        if (i5 < 0 || i5 >= objArr.length) {
            return null;
        }
        return objArr[i5];
    }

    public static int B(Object obj, Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        int i5 = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i5 < length) {
                if (objArr[i5] == null) {
                    return i5;
                }
                i5++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i5 < length2) {
            if (obj.equals(objArr[i5])) {
                return i5;
            }
            i5++;
        }
        return -1;
    }

    public static final void C(Object[] objArr, StringBuilder sb2, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, CharSequence charSequence4, InterfaceC3551k interfaceC3551k) throws IOException {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        sb2.append(charSequence2);
        int i5 = 0;
        for (Object obj : objArr) {
            i5++;
            if (i5 > 1) {
                sb2.append(charSequence);
            }
            Bh.p.a(sb2, obj, interfaceC3551k);
        }
        sb2.append(charSequence3);
    }

    public static String D(byte[] bArr, String str, InterfaceC3551k interfaceC3551k, int i5) {
        int i10 = i5 & 2;
        String str2 = BuildConfig.FLAVOR;
        String str3 = i10 != 0 ? BuildConfig.FLAVOR : "[";
        if ((i5 & 4) == 0) {
            str2 = "]";
        }
        if ((i5 & 32) != 0) {
            interfaceC3551k = null;
        }
        kotlin.jvm.internal.m.e(bArr, "<this>");
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) str3);
        int i11 = 0;
        for (byte b10 : bArr) {
            i11++;
            if (i11 > 1) {
                sb2.append((CharSequence) str);
            }
            if (interfaceC3551k != null) {
                sb2.append((CharSequence) interfaceC3551k.invoke(Byte.valueOf(b10)));
            } else {
                sb2.append((CharSequence) String.valueOf((int) b10));
            }
        }
        sb2.append((CharSequence) str2);
        return sb2.toString();
    }

    public static String E(Object[] objArr, String str, String str2, String str3, InterfaceC3551k interfaceC3551k, int i5) throws IOException {
        if ((i5 & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        if ((i5 & 32) != 0) {
            interfaceC3551k = null;
        }
        kotlin.jvm.internal.m.e(objArr, "<this>");
        StringBuilder sb2 = new StringBuilder();
        C(objArr, sb2, str4, str2, str3, "...", interfaceC3551k);
        return sb2.toString();
    }

    public static Object F(Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        if (objArr.length != 0) {
            return objArr[objArr.length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static byte[] G(byte[] bArr, byte[] elements) {
        kotlin.jvm.internal.m.e(bArr, "<this>");
        kotlin.jvm.internal.m.e(elements, "elements");
        int length = bArr.length;
        int length2 = elements.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, length + length2);
        System.arraycopy(elements, 0, bArrCopyOf, length, length2);
        kotlin.jvm.internal.m.b(bArrCopyOf);
        return bArrCopyOf;
    }

    public static char H(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return cArr[0];
        }
        throw new IllegalArgumentException("Array has more than one element.");
    }

    public static Object I(Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        int length = objArr.length;
        if (length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return objArr[0];
        }
        throw new IllegalArgumentException("Array has more than one element.");
    }

    public static List J(Object[] objArr, Comparator comparator) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, objArr.length);
            kotlin.jvm.internal.m.d(objArr, "copyOf(...)");
            if (objArr.length > 1) {
                Arrays.sort(objArr, comparator);
            }
        }
        return b(objArr);
    }

    public static void K(ViewGroup viewGroup, boolean z10) {
        if (Build.VERSION.SDK_INT >= 29) {
            F2.a.k(viewGroup, z10);
        } else if (f17909a) {
            try {
                F2.a.k(viewGroup, z10);
            } catch (NoSuchMethodError unused) {
                f17909a = false;
            }
        }
    }

    public static final void L(Object[] objArr, LinkedHashSet linkedHashSet) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
    }

    public static List M(Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        int length = objArr.length;
        if (length == 0) {
            return s.f17911X;
        }
        if (length == 1) {
            return AbstractC5450t7.h(objArr[0]);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
        return b(objArrCopyOf);
    }

    public static Set N(Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        int length = objArr.length;
        if (length == 0) {
            return u.f17913X;
        }
        if (length == 1) {
            return AbstractC5468v7.g(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(y.d(objArr.length));
        L(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static ArrayList O(Object[] objArr, Object[] other) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        kotlin.jvm.internal.m.e(other, "other");
        int iMin = Math.min(objArr.length, other.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i5 = 0; i5 < iMin; i5++) {
            arrayList.add(new Pf.l(objArr[i5], other[i5]));
        }
        return arrayList;
    }

    public static Iterable a(Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        return objArr.length == 0 ? s.f17911X : new Ah.r(objArr, 1);
    }

    public static List b(Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        List listAsList = Arrays.asList(objArr);
        kotlin.jvm.internal.m.d(listAsList, "asList(...)");
        return listAsList;
    }

    public static Ah.k c(Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        return objArr.length == 0 ? Ah.e.f1251a : new Ah.n(objArr, 5);
    }

    public static boolean d(Object obj, Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        return B(obj, objArr) >= 0;
    }

    public static boolean e(int[] iArr, int i5) {
        kotlin.jvm.internal.m.e(iArr, "<this>");
        int length = iArr.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                i10 = -1;
                break;
            }
            if (i5 == iArr[i10]) {
                break;
            }
            i10++;
        }
        return i10 >= 0;
    }

    public static boolean f(Object[] objArr, Object[] objArr2) {
        if (objArr == objArr2) {
            return true;
        }
        if (objArr.length == objArr2.length) {
            int length = objArr.length;
            for (int i5 = 0; i5 < length; i5++) {
                Object obj = objArr[i5];
                Object obj2 = objArr2[i5];
                if (obj != obj2) {
                    if (obj != null && obj2 != null) {
                        if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                            if (!f((Object[]) obj, (Object[]) obj2)) {
                            }
                        } else if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                            if (!Arrays.equals((byte[]) obj, (byte[]) obj2)) {
                            }
                        } else if ((obj instanceof short[]) && (obj2 instanceof short[])) {
                            if (!Arrays.equals((short[]) obj, (short[]) obj2)) {
                            }
                        } else if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                            if (!Arrays.equals((int[]) obj, (int[]) obj2)) {
                            }
                        } else if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                            if (!Arrays.equals((long[]) obj, (long[]) obj2)) {
                            }
                        } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                            if (!Arrays.equals((float[]) obj, (float[]) obj2)) {
                            }
                        } else if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                            if (!Arrays.equals((double[]) obj, (double[]) obj2)) {
                            }
                        } else if ((obj instanceof char[]) && (obj2 instanceof char[])) {
                            if (!Arrays.equals((char[]) obj, (char[]) obj2)) {
                            }
                        } else if ((obj instanceof boolean[]) && (obj2 instanceof boolean[])) {
                            if (!Arrays.equals((boolean[]) obj, (boolean[]) obj2)) {
                            }
                        } else if ((obj instanceof Pf.t) && (obj2 instanceof Pf.t)) {
                            if (!Arrays.equals(((Pf.t) obj).f16724X, ((Pf.t) obj2).f16724X)) {
                            }
                        } else if ((obj instanceof Pf.A) && (obj2 instanceof Pf.A)) {
                            if (!Arrays.equals(((Pf.A) obj).f16688X, ((Pf.A) obj2).f16688X)) {
                            }
                        } else if ((obj instanceof Pf.v) && (obj2 instanceof Pf.v)) {
                            if (!Arrays.equals(((Pf.v) obj).f16726X, ((Pf.v) obj2).f16726X)) {
                            }
                        } else if ((obj instanceof Pf.x) && (obj2 instanceof Pf.x)) {
                            if (!Arrays.equals(((Pf.x) obj).f16728X, ((Pf.x) obj2).f16728X)) {
                            }
                        } else if (!obj.equals(obj2)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static void g(int i5, int i10, int i11, byte[] bArr, byte[] destination) {
        kotlin.jvm.internal.m.e(bArr, "<this>");
        kotlin.jvm.internal.m.e(destination, "destination");
        System.arraycopy(bArr, i10, destination, i5, i11 - i10);
    }

    public static void h(int i5, int i10, int i11, int[] iArr, int[] destination) {
        kotlin.jvm.internal.m.e(iArr, "<this>");
        kotlin.jvm.internal.m.e(destination, "destination");
        System.arraycopy(iArr, i10, destination, i5, i11 - i10);
    }

    public static void i(int i5, int i10, int i11, Object[] objArr, Object[] destination) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        kotlin.jvm.internal.m.e(destination, "destination");
        System.arraycopy(objArr, i10, destination, i5, i11 - i10);
    }

    public static void j(char[] cArr, char[] cArr2, int i5, int i10, int i11) {
        kotlin.jvm.internal.m.e(cArr, "<this>");
        System.arraycopy(cArr, i10, cArr2, i5, i11 - i10);
    }

    public static void k(long[] jArr, long[] destination, int i5, int i10, int i11) {
        kotlin.jvm.internal.m.e(jArr, "<this>");
        kotlin.jvm.internal.m.e(destination, "destination");
        System.arraycopy(jArr, i10, destination, i5, i11 - i10);
    }

    public static /* synthetic */ void l(int i5, int i10, int i11, int[] iArr, int[] iArr2) {
        if ((i11 & 2) != 0) {
            i5 = 0;
        }
        if ((i11 & 8) != 0) {
            i10 = iArr.length;
        }
        h(i5, 0, i10, iArr, iArr2);
    }

    public static /* synthetic */ void m(int i5, int i10, int i11, Object[] objArr, Object[] objArr2) {
        if ((i11 & 4) != 0) {
            i5 = 0;
        }
        if ((i11 & 8) != 0) {
            i10 = objArr.length;
        }
        i(0, i5, i10, objArr, objArr2);
    }

    public static byte[] n(byte[] bArr, int i5, int i10) {
        kotlin.jvm.internal.m.e(bArr, "<this>");
        p(i10, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i5, i10);
        kotlin.jvm.internal.m.d(bArrCopyOfRange, "copyOfRange(...)");
        return bArrCopyOfRange;
    }

    public static Object[] o(int i5, int i10, Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        p(i10, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i5, i10);
        kotlin.jvm.internal.m.d(objArrCopyOfRange, "copyOfRange(...)");
        return objArrCopyOfRange;
    }

    public static final void p(int i5, int i10) {
        if (i5 <= i10) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i5 + ") is greater than size (" + i10 + ").");
    }

    public static List q(int i5, Object[] objArr) {
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC6017p.c(i5, "Requested element count ", " is less than zero.").toString());
        }
        int length = objArr.length - i5;
        if (length < 0) {
            length = 0;
        }
        if (length < 0) {
            throw new IllegalArgumentException(AbstractC6017p.c(length, "Requested element count ", " is less than zero.").toString());
        }
        if (length == 0) {
            return s.f17911X;
        }
        int length2 = objArr.length;
        return length >= length2 ? M(objArr) : length == 1 ? AbstractC5450t7.h(objArr[length2 - 1]) : b(o(length2 - length, length2, objArr));
    }

    public static void r(int i5, int i10, Object obj, Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        Arrays.fill(objArr, i5, i10, obj);
    }

    public static void t(long[] jArr, long j6) {
        int length = jArr.length;
        kotlin.jvm.internal.m.e(jArr, "<this>");
        Arrays.fill(jArr, 0, length, j6);
    }

    public static List u(Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object v(Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        if (objArr.length != 0) {
            return objArr[0];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static Object w(Object[] objArr) {
        kotlin.jvm.internal.m.e(objArr, "<this>");
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    public static C4245d x(int[] iArr) {
        return new C4245d(0, iArr.length - 1, 1);
    }

    public static int y(long[] jArr) {
        kotlin.jvm.internal.m.e(jArr, "<this>");
        return jArr.length - 1;
    }

    public static Integer z(int[] iArr, int i5) {
        kotlin.jvm.internal.m.e(iArr, "<this>");
        if (i5 < 0 || i5 >= iArr.length) {
            return null;
        }
        return Integer.valueOf(iArr[i5]);
    }
}
