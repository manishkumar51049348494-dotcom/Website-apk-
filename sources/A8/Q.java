package A8;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class Q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicReference f455b = new AtomicReference();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicReference f456c = new AtomicReference();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicReference f457d = new AtomicReference();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5871h f458a;

    public Q(C5871h c5871h) {
        this.f458a = c5871h;
    }

    public static final String g(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        R7.E.g(atomicReference);
        R7.E.a(strArr.length == strArr2.length);
        for (int i5 = 0; i5 < strArr.length; i5++) {
            if (Objects.equals(str, strArr[i5])) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        str2 = strArr3[i5];
                        if (str2 == null) {
                            str2 = strArr2[i5] + "(" + strArr[i5] + ")";
                            strArr3[i5] = str2;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    public final String a(String str) {
        if (str == null) {
            return null;
        }
        return !this.f458a.x() ? str : g(str, J0.f394f, J0.f389a, f455b);
    }

    public final String b(String str) {
        if (str == null) {
            return null;
        }
        return !this.f458a.x() ? str : g(str, J0.f397i, J0.f396h, f456c);
    }

    public final String c(String str) {
        if (str == null) {
            return null;
        }
        return !this.f458a.x() ? str : str.startsWith("_exp_") ? Ka.a.i("experiment_id(", str, ")") : g(str, J0.m, J0.f400l, f457d);
    }

    public final String d(C0223z c0223z) {
        C5871h c5871h = this.f458a;
        if (!c5871h.x()) {
            return c0223z.toString();
        }
        StringBuilder sb2 = new StringBuilder("origin=");
        sb2.append(c0223z.f1068Z);
        sb2.append(",name=");
        sb2.append(a(c0223z.f1066X));
        sb2.append(",params=");
        C0220y c0220y = c0223z.f1067Y;
        sb2.append(c0220y == null ? null : !c5871h.x() ? c0220y.f1057X.toString() : e(c0220y.N0()));
        return sb2.toString();
    }

    public final String e(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        if (!this.f458a.x()) {
            return bundle.toString();
        }
        StringBuilder sbJ = com.google.crypto.tink.shaded.protobuf.S.j("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sbJ.length() != 8) {
                sbJ.append(", ");
            }
            sbJ.append(b(str));
            sbJ.append("=");
            Object obj = bundle.get(str);
            sbJ.append(obj instanceof Bundle ? f(new Object[]{obj}) : obj instanceof Object[] ? f((Object[]) obj) : obj instanceof ArrayList ? f(((ArrayList) obj).toArray()) : String.valueOf(obj));
        }
        sbJ.append("}]");
        return sbJ.toString();
    }

    public final String f(Object[] objArr) {
        if (objArr == null) {
            return "[]";
        }
        StringBuilder sbJ = com.google.crypto.tink.shaded.protobuf.S.j("[");
        for (Object obj : objArr) {
            String strE = obj instanceof Bundle ? e((Bundle) obj) : String.valueOf(obj);
            if (strE != null) {
                if (sbJ.length() != 1) {
                    sbJ.append(", ");
                }
                sbJ.append(strE);
            }
        }
        sbJ.append("]");
        return sbJ.toString();
    }
}
