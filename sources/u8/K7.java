package u8;

import Di.C0323o;
import java.util.logging.Level;
import java.util.logging.Logger;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class K7 {
    public static Rg.q a(v8.Y2 y22) {
        if (y22 instanceof Xg.e) {
            Xg.e eVar = (Xg.e) y22;
            String name = eVar.f23434b;
            String desc = eVar.f23435c;
            kotlin.jvm.internal.m.e(name, "name");
            kotlin.jvm.internal.m.e(desc, "desc");
            return new Rg.q(name.concat(desc));
        }
        if (!(y22 instanceof Xg.d)) {
            throw new C0323o(false);
        }
        Xg.d dVar = (Xg.d) y22;
        String name2 = dVar.f23432b;
        String desc2 = dVar.f23433c;
        kotlin.jvm.internal.m.e(name2, "name");
        kotlin.jvm.internal.m.e(desc2, "desc");
        return new Rg.q(AbstractC4472a.e('#', name2, desc2));
    }

    public static String b(String str, Object... objArr) {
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
}
