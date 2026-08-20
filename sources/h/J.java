package H;

import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public interface J {
    static C0767i0 q(J j6, J j10) {
        if (j6 == null && j10 == null) {
            return C0767i0.f7857Z;
        }
        C0757d0 c0757d0E = j10 != null ? C0757d0.e(j10) : C0757d0.c();
        if (j6 != null) {
            Iterator it = j6.d().iterator();
            while (it.hasNext()) {
                t(c0757d0E, j10, j6, (C0754c) it.next());
            }
        }
        return C0767i0.a(c0757d0E);
    }

    static void t(C0757d0 c0757d0, J j6, J j10, C0754c c0754c) {
        if (!Objects.equals(c0754c, W.f7808q)) {
            c0757d0.g(c0754c, j10.n(c0754c), j10.j(c0754c));
            return;
        }
        S.b bVar = (S.b) j10.f(c0754c, null);
        S.b bVar2 = (S.b) j6.f(c0754c, null);
        I iN = j10.n(c0754c);
        if (bVar == null) {
            bVar = bVar2;
        } else if (bVar2 != null) {
            S.a aVar = bVar2.f19951a;
            S.c cVar = bVar2.f19952b;
            S.a aVar2 = bVar.f19951a;
            if (aVar2 != null) {
                aVar = aVar2;
            }
            S.c cVar2 = bVar.f19952b;
            if (cVar2 != null) {
                cVar = cVar2;
            }
            bVar = new S.b(aVar, cVar);
        }
        c0757d0.g(c0754c, iN, bVar);
    }

    Set b(C0754c c0754c);

    Set d();

    Object f(C0754c c0754c, Object obj);

    void h(E.e eVar);

    Object j(C0754c c0754c);

    boolean k(C0754c c0754c);

    Object l(C0754c c0754c, I i5);

    I n(C0754c c0754c);
}
