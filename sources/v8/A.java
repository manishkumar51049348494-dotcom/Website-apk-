package v8;

import R0.InterfaceC1414a;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class A {
    public static final void a(U0.k kVar, InterfaceC1414a interfaceC1414a, int i5) {
        while (true) {
            int i10 = kVar.f21851v;
            if (i5 > i10 && i5 < kVar.f21850u) {
                return;
            }
            if (i10 == 0 && i5 == 0) {
                return;
            }
            kVar.M();
            if (kVar.y(kVar.f21851v)) {
                interfaceC1414a.j();
            }
            kVar.j();
        }
    }

    public static String b(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i5 = 0;
        int i10 = 0;
        while (true) {
            length = objArr.length;
            if (i10 >= length) {
                break;
            }
            Object obj = objArr[i10];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e10) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str2), (Throwable) e10);
                    StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("<", str2, " threw ");
                    sbL.append(e10.getClass().getName());
                    sbL.append(">");
                    string = sbL.toString();
                }
            }
            objArr[i10] = string;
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
