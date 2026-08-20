package v8;

import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: renamed from: v8.g3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5629g3 {
    public static Xh.r a(String str) {
        kotlin.jvm.internal.m.e(str, "<this>");
        Bh.j jVarC = Xh.r.f23587e.c(0, str);
        if (jVarC == null) {
            throw new IllegalArgumentException(A0.c.g('\"', "No subtype found for: \"", str));
        }
        String str2 = (String) ((Bh.h) jVarC.a()).get(1);
        Locale locale = Locale.ROOT;
        String lowerCase = str2.toLowerCase(locale);
        kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
        String lowerCase2 = ((String) ((Bh.h) jVarC.a()).get(2)).toLowerCase(locale);
        kotlin.jvm.internal.m.d(lowerCase2, "toLowerCase(...)");
        ArrayList arrayList = new ArrayList();
        int i5 = jVarC.b().f36936Y;
        while (true) {
            int i10 = i5 + 1;
            if (i10 >= str.length()) {
                return new Xh.r(str, lowerCase, lowerCase2, (String[]) arrayList.toArray(new String[0]));
            }
            Bh.j jVarC2 = Xh.r.f23588f.c(i10, str);
            if (jVarC2 == null) {
                StringBuilder sb2 = new StringBuilder("Parameter is not formatted correctly: \"");
                String strSubstring = str.substring(i10);
                kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                sb2.append(strSubstring);
                sb2.append("\" for: \"");
                throw new IllegalArgumentException(Ka.a.j(sb2, str, '\"').toString());
            }
            Bh.i iVar = jVarC2.f3266c;
            Bh.f fVarF = iVar.f(1);
            String str3 = fVarF != null ? fVarF.f3258a : null;
            if (str3 == null) {
                i5 = jVarC2.b().f36936Y;
            } else {
                Bh.f fVarF2 = iVar.f(2);
                String strSubstring2 = fVarF2 != null ? fVarF2.f3258a : null;
                if (strSubstring2 == null) {
                    Bh.f fVarF3 = iVar.f(3);
                    kotlin.jvm.internal.m.b(fVarF3);
                    strSubstring2 = fVarF3.f3258a;
                } else if (Bh.n.W(strSubstring2, '\'') && Bh.n.A(strSubstring2, '\'') && strSubstring2.length() > 2) {
                    strSubstring2 = strSubstring2.substring(1, strSubstring2.length() - 1);
                    kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                }
                arrayList.add(str3);
                arrayList.add(strSubstring2);
                i5 = jVarC2.b().f36936Y;
            }
        }
    }
}
