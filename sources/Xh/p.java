package Xh;

import com.google.firebase.encoders.json.BuildConfig;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f23578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f23580c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f23581d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f23582e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f23583f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f23584g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f23585h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f23586i;

    public p(String str, String str2, String str3, String str4, int i5, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        this.f23578a = str;
        this.f23579b = str2;
        this.f23580c = str3;
        this.f23581d = str4;
        this.f23582e = i5;
        this.f23583f = arrayList;
        this.f23584g = arrayList2;
        this.f23585h = str5;
        this.f23586i = str6;
    }

    public final String a() {
        if (this.f23580c.length() == 0) {
            return BuildConfig.FLAVOR;
        }
        int length = this.f23578a.length() + 3;
        String str = this.f23586i;
        String strSubstring = str.substring(Bh.n.F(str, ':', length, 4) + 1, Bh.n.F(str, '@', 0, 6));
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final String b() {
        int length = this.f23578a.length() + 3;
        String str = this.f23586i;
        int iF = Bh.n.F(str, '/', length, 4);
        String strSubstring = str.substring(iF, Yh.e.d(str, iF, str.length(), "?#"));
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final ArrayList c() {
        int length = this.f23578a.length() + 3;
        String str = this.f23586i;
        int iF = Bh.n.F(str, '/', length, 4);
        int iD = Yh.e.d(str, iF, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iF < iD) {
            int i5 = iF + 1;
            int iC = Yh.e.c(str, '/', i5, iD);
            String strSubstring = str.substring(i5, iC);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            arrayList.add(strSubstring);
            iF = iC;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f23584g == null) {
            return null;
        }
        String str = this.f23586i;
        int iF = Bh.n.F(str, '?', 0, 6) + 1;
        String strSubstring = str.substring(iF, Yh.e.c(str, '#', iF, str.length()));
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final String e() {
        if (this.f23579b.length() == 0) {
            return BuildConfig.FLAVOR;
        }
        int length = this.f23578a.length() + 3;
        String str = this.f23586i;
        String strSubstring = str.substring(length, Yh.e.d(str, length, str.length(), ":@"));
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof p) && kotlin.jvm.internal.m.a(((p) obj).f23586i, this.f23586i);
    }

    public final o f(String link) {
        kotlin.jvm.internal.m.e(link, "link");
        try {
            o oVar = new o(0);
            oVar.e(this, link);
            return oVar;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public final String g() {
        o oVarF = f("/...");
        kotlin.jvm.internal.m.b(oVarF);
        oVarF.f23572d = mi.a.a(BuildConfig.FLAVOR, 0, 0, " \"':;<=>@[]^`{}|/\\?#", 123);
        oVarF.f23573e = mi.a.a(BuildConfig.FLAVOR, 0, 0, " \"':;<=>@[]^`{}|/\\?#", 123);
        return oVarF.b().f23586i;
    }

    public final URI h() {
        String strSubstring;
        String strReplaceAll;
        o oVar = new o(0);
        ArrayList arrayList = (ArrayList) oVar.f23576h;
        String scheme = this.f23578a;
        oVar.f23571c = scheme;
        oVar.f23572d = e();
        oVar.f23573e = a();
        oVar.f23574f = this.f23581d;
        kotlin.jvm.internal.m.e(scheme, "scheme");
        int i5 = scheme.equals("http") ? 80 : scheme.equals("https") ? 443 : -1;
        int i10 = this.f23582e;
        oVar.f23570b = i10 != i5 ? i10 : -1;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        oVar.f23577i = strD != null ? o.f(mi.a.a(strD, 0, 0, " \"'<>#", 83)) : null;
        if (this.f23585h == null) {
            strSubstring = null;
        } else {
            String str = this.f23586i;
            strSubstring = str.substring(Bh.n.F(str, '#', 0, 6) + 1);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        }
        oVar.f23575g = strSubstring;
        String str2 = (String) oVar.f23574f;
        if (str2 != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            kotlin.jvm.internal.m.d(patternCompile, "compile(...)");
            strReplaceAll = patternCompile.matcher(str2).replaceAll(BuildConfig.FLAVOR);
            kotlin.jvm.internal.m.d(strReplaceAll, "replaceAll(...)");
        } else {
            strReplaceAll = null;
        }
        oVar.f23574f = strReplaceAll;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            arrayList.set(i11, mi.a.a((String) arrayList.get(i11), 0, 0, "[]", 99));
        }
        ArrayList arrayList2 = (ArrayList) oVar.f23577i;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i12 = 0; i12 < size2; i12++) {
                String str3 = (String) arrayList2.get(i12);
                arrayList2.set(i12, str3 != null ? mi.a.a(str3, 0, 0, "\\^`{|}", 67) : null);
            }
        }
        String str4 = (String) oVar.f23575g;
        oVar.f23575g = str4 != null ? mi.a.a(str4, 0, 0, " \"#<>\\^`{|}", 35) : null;
        String input = oVar.toString();
        try {
            return new URI(input);
        } catch (URISyntaxException e10) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                kotlin.jvm.internal.m.d(patternCompile2, "compile(...)");
                kotlin.jvm.internal.m.e(input, "input");
                String strReplaceAll2 = patternCompile2.matcher(input).replaceAll(BuildConfig.FLAVOR);
                kotlin.jvm.internal.m.d(strReplaceAll2, "replaceAll(...)");
                URI uriCreate = URI.create(strReplaceAll2);
                kotlin.jvm.internal.m.b(uriCreate);
                return uriCreate;
            } catch (Exception unused) {
                throw new RuntimeException(e10);
            }
        }
    }

    public final int hashCode() {
        return this.f23586i.hashCode();
    }

    public final String toString() {
        return this.f23586i;
    }
}
