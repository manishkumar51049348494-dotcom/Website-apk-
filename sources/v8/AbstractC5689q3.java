package v8;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: v8.q3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5689q3 {
    public static Yg.b a(String string, boolean z10) {
        String strQ;
        kotlin.jvm.internal.m.e(string, "string");
        int iF = Bh.n.F(string, '`', 0, 6);
        if (iF == -1) {
            iF = string.length();
        }
        int iL = Bh.n.L(string, "/", iF, 4);
        String str = BuildConfig.FLAVOR;
        if (iL == -1) {
            strQ = Bh.v.q(string, "`", BuildConfig.FLAVOR, false);
        } else {
            String strSubstring = string.substring(0, iL);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            String strR = Bh.v.r(strSubstring, '/', '.');
            String strSubstring2 = string.substring(iL + 1);
            kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
            strQ = Bh.v.q(strSubstring2, "`", BuildConfig.FLAVOR, false);
            str = strR;
        }
        return new Yg.b(new Yg.c(str), new Yg.c(strQ), z10);
    }

    public static Yg.b b(Yg.c topLevelFqName) {
        kotlin.jvm.internal.m.e(topLevelFqName, "topLevelFqName");
        return new Yg.b(topLevelFqName.b(), topLevelFqName.f24104a.f());
    }
}
