package u9;

import A8.C0171h0;
import Di.C0323o;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.Serializable;
import java.util.logging.Level;
import java.util.logging.Logger;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: u9.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5506b {
    public static C0171h0 A(Object obj) {
        return new C0171h0(obj.getClass().getSimpleName());
    }

    public static String B(String str) {
        int length = str.length();
        int i5 = 0;
        while (i5 < length) {
            if (t(str.charAt(i5))) {
                char[] charArray = str.toCharArray();
                while (i5 < length) {
                    char c10 = charArray[i5];
                    if (t(c10)) {
                        charArray[i5] = (char) (c10 ^ ' ');
                    }
                    i5++;
                }
                return String.valueOf(charArray);
            }
            i5++;
        }
        return str;
    }

    public static void C(Object obj, String str, boolean z10) {
        if (!z10) {
            throw new C0323o(v(str, obj), 24);
        }
    }

    public static String a(int i5, String str, int i10) {
        if (i5 < 0) {
            return v("%s (%s) must not be negative", str, Integer.valueOf(i5));
        }
        if (i10 >= 0) {
            return v("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i5), Integer.valueOf(i10));
        }
        throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
    }

    public static void b(int i5, int i10, String str, boolean z10) {
        if (!z10) {
            throw new IllegalArgumentException(v(str, Integer.valueOf(i5), Integer.valueOf(i10)));
        }
    }

    public static void c(int i5, boolean z10, String str) {
        if (!z10) {
            throw new IllegalArgumentException(v(str, Integer.valueOf(i5)));
        }
    }

    public static void d(Object obj, String str, boolean z10) {
        if (!z10) {
            throw new IllegalArgumentException(v(str, obj));
        }
    }

    public static void e(String str, Object obj, String str2, boolean z10) {
        if (!z10) {
            throw new IllegalArgumentException(v(str, str2, obj));
        }
    }

    public static void f(boolean z10) {
        if (!z10) {
            throw new IllegalArgumentException();
        }
    }

    public static void g(boolean z10, long j6, String str) {
        if (!z10) {
            throw new IllegalArgumentException(v(str, Long.valueOf(j6)));
        }
    }

    public static void h(boolean z10, String str) {
        if (!z10) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void i(int i5, int i10) {
        String strV;
        if (i5 < 0 || i5 >= i10) {
            if (i5 < 0) {
                strV = v("%s (%s) must not be negative", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5));
            } else {
                if (i10 < 0) {
                    throw new IllegalArgumentException(AbstractC4472a.f(i10, "negative size: "));
                }
                strV = v("%s (%s) must be less than size (%s)", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i5), Integer.valueOf(i10));
            }
            throw new IndexOutOfBoundsException(strV);
        }
    }

    public static void j(M3.H h10) {
        h10.getClass();
    }

    public static void k(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(String.valueOf(str));
        }
    }

    public static void l(Object obj, String str, Object obj2) {
        if (obj == null) {
            throw new NullPointerException(v(str, obj2));
        }
    }

    public static void m(int i5, int i10) {
        if (i5 < 0 || i5 > i10) {
            throw new IndexOutOfBoundsException(a(i5, FirebaseAnalytics.Param.INDEX, i10));
        }
    }

    public static void n(int i5, int i10, int i11) {
        if (i5 < 0 || i10 < i5 || i10 > i11) {
            throw new IndexOutOfBoundsException((i5 < 0 || i5 > i11) ? a(i5, "start index", i11) : (i10 < 0 || i10 > i11) ? a(i10, "end index", i11) : v("end index (%s) must not be less than start index (%s)", Integer.valueOf(i10), Integer.valueOf(i5)));
        }
    }

    public static void o(int i5, boolean z10, String str) {
        if (!z10) {
            throw new IllegalStateException(v(str, Integer.valueOf(i5)));
        }
    }

    public static void p(Object obj, String str, boolean z10) {
        if (!z10) {
            throw new IllegalStateException(v(str, obj));
        }
    }

    public static void q(boolean z10) {
        if (!z10) {
            throw new IllegalStateException();
        }
    }

    public static void r(boolean z10, String str) {
        if (!z10) {
            throw new IllegalStateException(String.valueOf(str));
        }
    }

    public static boolean s(String str, String str2) {
        char c10;
        int length = str.length();
        if (str == str2) {
            return true;
        }
        if (length == str2.length()) {
            for (int i5 = 0; i5 < length; i5++) {
                if (str.charAt(i5) == str2.charAt(i5) || ((c10 = (char) ((r3 | ' ') - 97)) < 26 && c10 == ((char) ((r4 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean t(char c10) {
        return c10 >= 'a' && c10 <= 'z';
    }

    public static boolean u(char c10) {
        return c10 >= 'A' && c10 <= 'Z';
    }

    public static String v(String str, Object... objArr) {
        int iIndexOf;
        String strValueOf = String.valueOf(str);
        StringBuilder sb2 = new StringBuilder((objArr.length * 16) + strValueOf.length());
        int i5 = 0;
        int i10 = 0;
        while (i5 < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i10)) != -1) {
            sb2.append((CharSequence) strValueOf, i10, iIndexOf);
            sb2.append(w(objArr[i5]));
            i10 = iIndexOf + 2;
            i5++;
        }
        sb2.append((CharSequence) strValueOf, i10, strValueOf.length());
        if (i5 < objArr.length) {
            String str2 = " [";
            while (i5 < objArr.length) {
                sb2.append(str2);
                sb2.append(w(objArr[i5]));
                i5++;
                str2 = ", ";
            }
            sb2.append(']');
        }
        return sb2.toString();
    }

    public static String w(Object obj) {
        if (obj == null) {
            return "null";
        }
        try {
            return obj.toString();
        } catch (Exception e10) {
            String str = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
            Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for " + str, (Throwable) e10);
            StringBuilder sbL = S.l("<", str, " threw ");
            sbL.append(e10.getClass().getName());
            sbL.append(">");
            return sbL.toString();
        }
    }

    public static E x(E e10) {
        return ((e10 instanceof G) || (e10 instanceof F)) ? e10 : e10 instanceof Serializable ? new F(e10) : new G(e10);
    }

    public static boolean y(String str) {
        return str == null || str.isEmpty();
    }

    public static String z(String str) {
        int length = str.length();
        int i5 = 0;
        while (i5 < length) {
            if (u(str.charAt(i5))) {
                char[] charArray = str.toCharArray();
                while (i5 < length) {
                    char c10 = charArray[i5];
                    if (u(c10)) {
                        charArray[i5] = (char) (c10 ^ ' ');
                    }
                    i5++;
                }
                return String.valueOf(charArray);
            }
            i5++;
        }
        return str;
    }
}
