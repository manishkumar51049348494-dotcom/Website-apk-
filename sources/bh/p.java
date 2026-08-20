package Bh;

import fg.InterfaceC3551k;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import o6.AbstractC4542b;
import u8.AbstractC5450t7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static t8.s f3273a;

    public static void a(Appendable appendable, Object obj, InterfaceC3551k interfaceC3551k) throws IOException {
        kotlin.jvm.internal.m.e(appendable, "<this>");
        if (interfaceC3551k != null) {
            appendable.append((CharSequence) interfaceC3551k.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            appendable.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            appendable.append(((Character) obj).charValue());
        } else {
            appendable.append(obj.toString());
        }
    }

    public static void b(String str) {
        try {
            Class<?> cls = Class.forName(str);
            try {
                throw new RuntimeException(Ka.a.g(cls.getDeclaredConstructor(null).newInstance(null), "Expected instanceof GlideModule, but found: "));
            } catch (IllegalAccessException e10) {
                d(cls, e10);
                throw null;
            } catch (InstantiationException e11) {
                d(cls, e11);
                throw null;
            } catch (NoSuchMethodException e12) {
                d(cls, e12);
                throw null;
            } catch (InvocationTargetException e13) {
                d(cls, e13);
                throw null;
            }
        } catch (ClassNotFoundException e14) {
            throw new IllegalArgumentException("Unable to find GlideModule implementation", e14);
        }
    }

    public static String c(String str) {
        kotlin.jvm.internal.m.e(str, "<this>");
        return Ah.m.l(Ah.m.n(new Ah.n(str, 3), new o("    ", 0)), "\n");
    }

    public static void d(Class cls, ReflectiveOperationException reflectiveOperationException) {
        throw new RuntimeException("Unable to instantiate GlideModule implementation for " + cls, reflectiveOperationException);
    }

    public static String e(String str) throws IOException {
        int length;
        Comparable comparable;
        String strSubstring;
        kotlin.jvm.internal.m.e(str, "<this>");
        List listQ = Ah.m.q(new Ah.n(str, 3));
        List list = listQ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!n.I((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            length = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length2 = str2.length();
            while (true) {
                if (length >= length2) {
                    length = -1;
                    break;
                }
                if (!AbstractC4542b.c(str2.charAt(length))) {
                    break;
                }
                length++;
            }
            if (length == -1) {
                length = str2.length();
            }
            arrayList2.add(Integer.valueOf(length));
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            comparable = (Comparable) it2.next();
            while (it2.hasNext()) {
                Comparable comparable2 = (Comparable) it2.next();
                if (comparable.compareTo(comparable2) > 0) {
                    comparable = comparable2;
                }
            }
        } else {
            comparable = null;
        }
        Integer num = (Integer) comparable;
        int iIntValue = num != null ? num.intValue() : 0;
        int length3 = str.length();
        listQ.size();
        int iF = AbstractC5450t7.f(listQ);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            int i5 = length + 1;
            if (length < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            String str3 = (String) obj2;
            if ((length == 0 || length == iF) && n.I(str3)) {
                strSubstring = null;
            } else {
                kotlin.jvm.internal.m.e(str3, "<this>");
                if (iIntValue < 0) {
                    throw new IllegalArgumentException(AbstractC6017p.c(iIntValue, "Requested character count ", " is less than zero.").toString());
                }
                int length4 = str3.length();
                if (iIntValue <= length4) {
                    length4 = iIntValue;
                }
                strSubstring = str3.substring(length4);
                kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            }
            if (strSubstring != null) {
                arrayList3.add(strSubstring);
            }
            length = i5;
        }
        StringBuilder sb2 = new StringBuilder(length3);
        Qf.n.O(arrayList3, sb2, "\n", null, null, null, 124);
        return sb2.toString();
    }

    public static String f(String str) throws IOException {
        kotlin.jvm.internal.m.e(str, "<this>");
        if (n.I("|")) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        List listQ = Ah.m.q(new Ah.n(str, 3));
        int length = str.length();
        listQ.size();
        int iF = AbstractC5450t7.f(listQ);
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        for (Object obj : listQ) {
            int i10 = i5 + 1;
            String strSubstring = null;
            if (i5 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            String str2 = (String) obj;
            if ((i5 != 0 && i5 != iF) || !n.I(str2)) {
                int length2 = str2.length();
                int i11 = 0;
                while (true) {
                    if (i11 >= length2) {
                        i11 = -1;
                        break;
                    }
                    if (!AbstractC4542b.c(str2.charAt(i11))) {
                        break;
                    }
                    i11++;
                }
                if (i11 != -1 && v.s(str2, i11, "|", false)) {
                    strSubstring = str2.substring("|".length() + i11);
                    kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                }
                if (strSubstring == null) {
                    strSubstring = str2;
                }
            }
            if (strSubstring != null) {
                arrayList.add(strSubstring);
            }
            i5 = i10;
        }
        StringBuilder sb2 = new StringBuilder(length);
        Qf.n.O(arrayList, sb2, "\n", null, null, null, 124);
        return sb2.toString();
    }
}
