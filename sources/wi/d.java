package wi;

import H4.I;
import ph.G;
import vi.j;
import yi.x;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements g {
    @Override // wi.g
    public final G a(j jVar) {
        I i5 = jVar.f45019e;
        D4.e eVarN = i5.n();
        int iH = i5.h('`');
        D4.e eVarN2 = i5.n();
        while (i5.b('`') > 0) {
            D4.e eVarN3 = i5.n();
            if (i5.h('`') == iH) {
                yi.d dVar = new yi.d();
                String strReplace = i5.d(eVarN2, eVarN3).j().replace('\n', ' ');
                if (strReplace.length() >= 3) {
                    int i10 = 0;
                    if (strReplace.charAt(0) == ' ' && strReplace.charAt(strReplace.length() - 1) == ' ') {
                        int length = strReplace.length();
                        while (true) {
                            if (i10 >= length) {
                                i10 = length;
                                break;
                            }
                            if (strReplace.charAt(i10) != ' ') {
                                break;
                            }
                            i10++;
                        }
                        if (i10 != length) {
                            strReplace = strReplace.substring(1, strReplace.length() - 1);
                        }
                    }
                }
                dVar.f46913g = strReplace;
                return new G(9, dVar, i5.n());
            }
        }
        return new G(9, new x(i5.d(eVarN, eVarN2).j()), eVarN2);
    }
}
