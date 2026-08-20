package wi;

import H4.I;
import java.util.BitSet;
import ph.G;
import s0.C5067m;
import vi.j;
import yi.x;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5067m f45318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5067m f45319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C5067m f45320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C5067m f45321d;

    static {
        vc.a aVarB = C5067m.b();
        aVarB.c('0', '9');
        aVarB.c('A', 'F');
        aVarB.c('a', 'f');
        f45318a = new C5067m(aVarB);
        vc.a aVarB2 = C5067m.b();
        aVarB2.c('0', '9');
        f45319b = new C5067m(aVarB2);
        vc.a aVarB3 = C5067m.b();
        aVarB3.c('A', 'Z');
        aVarB3.c('a', 'z');
        C5067m c5067m = new C5067m(aVarB3);
        f45320c = c5067m;
        vc.a aVarE = c5067m.e();
        aVarE.c('0', '9');
        f45321d = new C5067m(aVarE);
    }

    public static G b(D4.e eVar, I i5) {
        return new G(9, new x(xi.b.a(i5.d(eVar, i5.n()).j())), i5.n());
    }

    @Override // wi.g
    public final G a(j jVar) {
        I i5 = jVar.f45019e;
        D4.e eVarN = i5.n();
        i5.j();
        char cM = i5.m();
        if (cM != '#') {
            if (!((BitSet) f45320c.f40690X).get(cM)) {
                return null;
            }
            i5.g(f45321d);
            if (i5.k(';')) {
                return b(eVarN, i5);
            }
            return null;
        }
        i5.j();
        if (i5.k('x') || i5.k('X')) {
            int iG = i5.g(f45318a);
            if (1 > iG || iG > 6 || !i5.k(';')) {
                return null;
            }
            return b(eVarN, i5);
        }
        int iG2 = i5.g(f45319b);
        if (1 > iG2 || iG2 > 7 || !i5.k(';')) {
            return null;
        }
        return b(eVarN, i5);
    }
}
