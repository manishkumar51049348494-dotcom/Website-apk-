package X5;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.List;
import o6.AbstractC4542b;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f23332a = new i(Boolean.TRUE);

    public static A a(String str) {
        String str2 = pi.y.f39134Y;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("file");
        sb2.append(':');
        if (str != null) {
            sb2.append(str);
        }
        return new A(sb2.toString(), str2, "file", null, str);
    }

    public static final Drawable b(k kVar, Resources resources) {
        return kVar instanceof e ? ((e) kVar).f23318a : kVar instanceof C1722a ? new BitmapDrawable(resources, ((C1722a) kVar).f23306a) : new l(kVar, 0);
    }

    public static final k c(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? new C1722a(((BitmapDrawable) drawable).getBitmap()) : new e(drawable);
    }

    public static final Object d(l6.g gVar, i iVar) {
        Object obj = gVar.f36384r.f23325a.get(iVar);
        if (obj != null) {
            return obj;
        }
        Object obj2 = gVar.f36386t.n.f23325a.get(iVar);
        return obj2 == null ? iVar.f23323a : obj2;
    }

    public static final Object e(l6.n nVar, i iVar) {
        Object obj = nVar.f36410j.f23325a.get(iVar);
        return obj == null ? iVar.f23323a : obj;
    }

    public static final String f(A a9) {
        List listG = g(a9);
        String str = a9.f23302b;
        if (listG.isEmpty()) {
            return null;
        }
        String str2 = a9.f23305e;
        kotlin.jvm.internal.m.b(str2);
        if (!Bh.v.t(str2, str, false)) {
            str = BuildConfig.FLAVOR;
        }
        return Qf.n.P(listG, a9.f23302b, str, null, null, 60);
    }

    public static final List g(A a9) {
        String str = a9.f23305e;
        if (str == null) {
            return Qf.s.f17911X;
        }
        ArrayList arrayList = new ArrayList();
        int i5 = -1;
        while (i5 < str.length()) {
            int i10 = i5 + 1;
            int iF = Bh.n.F(str, '/', i10, 4);
            if (iF == -1) {
                iF = str.length();
            }
            String strSubstring = str.substring(i10, iF);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            if (strSubstring.length() > 0) {
                arrayList.add(strSubstring);
            }
            i5 = iF;
        }
        return arrayList;
    }

    public static final String h(String str, byte[] bArr) {
        int length = str.length();
        int iMax = Math.max(0, length - 2);
        int i5 = 0;
        int i10 = 0;
        while (true) {
            if (i5 >= iMax) {
                if (i5 == i10) {
                    return str;
                }
                if (i5 >= length) {
                    return Bh.v.k(0, i10, 5, bArr);
                }
            } else if (str.charAt(i5) == '%') {
                int i11 = i5 + 3;
                try {
                    String strSubstring = str.substring(i5 + 1, i11);
                    kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                    AbstractC4542b.a(16);
                    bArr[i10] = (byte) Integer.parseInt(strSubstring, 16);
                    i10++;
                    i5 = i11;
                } catch (NumberFormatException unused) {
                    bArr[i10] = (byte) str.charAt(i5);
                    i10++;
                    i5++;
                }
            }
            bArr[i10] = (byte) str.charAt(i5);
            i10++;
            i5++;
        }
    }

    public static A i(String str) {
        String strSubstring;
        String strSubstring2;
        String strSubstring3;
        String strSubstring4;
        String strSubstring5;
        String str2 = pi.y.f39134Y;
        String strQ = !kotlin.jvm.internal.m.a(str2, "/") ? Bh.v.q(str, str2, "/", false) : str;
        boolean z10 = true;
        int i5 = 0;
        int i10 = -1;
        int i11 = -1;
        int i12 = -1;
        int i13 = -1;
        int i14 = -1;
        while (i5 < strQ.length()) {
            char cCharAt = strQ.charAt(i5);
            if (cCharAt != '#') {
                if (cCharAt != '/') {
                    if (cCharAt != ':') {
                        if (cCharAt == '?' && i12 == -1 && i10 == -1) {
                            i12 = i5 + 1;
                        }
                    } else if (z10 && i12 == -1 && i10 == -1) {
                        int i15 = i5 + 2;
                        if (i15 < str.length() && str.charAt(i5 + 1) == '/' && str.charAt(i15) == '/') {
                            i13 = i5 + 3;
                            z10 = false;
                            i14 = i5;
                            i5 = i15;
                        } else if (strQ.equals(str)) {
                            i11 = i5 + 1;
                            i14 = i5;
                            i5 = i11;
                            i13 = i5;
                        }
                    }
                } else if (i11 == -1 && i12 == -1 && i10 == -1) {
                    i11 = i13 == -1 ? 0 : i5;
                    z10 = false;
                }
            } else if (i10 == -1) {
                i10 = i5 + 1;
            }
            i5++;
        }
        int iMin = Math.min(i10 == -1 ? Integer.MAX_VALUE : i10 - 1, strQ.length());
        int iMin2 = Math.min(i12 == -1 ? Integer.MAX_VALUE : i12 - 1, iMin);
        if (i13 != -1) {
            strSubstring2 = strQ.substring(0, i14);
            kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
            strSubstring = strQ.substring(i13, Math.min(i11 != -1 ? i11 : Integer.MAX_VALUE, iMin2));
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        } else {
            strSubstring = null;
            strSubstring2 = null;
        }
        if (i11 != -1) {
            strSubstring3 = strQ.substring(i11, iMin2);
            kotlin.jvm.internal.m.d(strSubstring3, "substring(...)");
        } else {
            strSubstring3 = null;
        }
        if (i12 != -1) {
            strSubstring4 = strQ.substring(i12, iMin);
            kotlin.jvm.internal.m.d(strSubstring4, "substring(...)");
        } else {
            strSubstring4 = null;
        }
        if (i10 != -1) {
            strSubstring5 = strQ.substring(i10, strQ.length());
            kotlin.jvm.internal.m.d(strSubstring5, "substring(...)");
        } else {
            strSubstring5 = null;
        }
        byte[] bArr = new byte[Math.max(0, Math.max(strSubstring2 != null ? strSubstring2.length() : 0, Math.max(strSubstring != null ? strSubstring.length() : 0, Math.max(strSubstring3 != null ? strSubstring3.length() : 0, Math.max(strSubstring4 != null ? strSubstring4.length() : 0, strSubstring5 != null ? strSubstring5.length() : 0)))) - 2)];
        String str3 = strSubstring4;
        String strH = strSubstring2 != null ? h(strSubstring2, bArr) : null;
        String strH2 = strSubstring != null ? h(strSubstring, bArr) : null;
        String strH3 = strSubstring3 != null ? h(strSubstring3, bArr) : null;
        if (str3 != null) {
            h(str3, bArr);
        }
        if (strSubstring5 != null) {
            h(strSubstring5, bArr);
        }
        return new A(strQ, str2, strH, strH2, strH3);
    }
}
