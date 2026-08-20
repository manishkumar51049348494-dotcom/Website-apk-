package wi;

import H4.I;
import I6.C0914s;
import java.util.regex.Pattern;
import ph.G;
import vi.j;
import y.AbstractC6017p;
import yi.n;
import yi.x;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f45315a = Pattern.compile("^[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*$");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f45316b = Pattern.compile("^([a-zA-Z0-9.!#$%&'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)$");

    @Override // wi.g
    public final G a(j jVar) {
        I i5 = jVar.f45019e;
        i5.j();
        D4.e eVarN = i5.n();
        if (i5.b('>') > 0) {
            C0914s c0914sD = i5.d(eVarN, i5.n());
            String strJ = c0914sD.j();
            i5.j();
            String strD = f45315a.matcher(strJ).matches() ? strJ : f45316b.matcher(strJ).matches() ? AbstractC6017p.d("mailto:", strJ) : null;
            if (strD != null) {
                n nVar = new n(strD, null);
                x xVar = new x(strJ);
                xVar.d(c0914sD.k());
                nVar.a(xVar);
                return new G(9, nVar, i5.n());
            }
        }
        return null;
    }
}
