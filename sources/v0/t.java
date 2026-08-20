package V0;

import F3.C0480o;
import R0.AbstractC1438m;
import R0.InterfaceC1414a;
import b1.C2032j;

/* JADX INFO: loaded from: classes.dex */
public final class t extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final t f22318d = new t(0, 3, 1);

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        L4.z zVar;
        U0.h hVar = (U0.h) c0480o.f(1);
        U0.b bVar = (U0.b) c0480o.f(0);
        C1684c c1684c = (C1684c) c0480o.f(2);
        U0.k kVarO = hVar.o();
        if (k3 != null) {
            try {
                zVar = new L4.z(21, k3, kVar, false);
            } catch (Throwable th2) {
                kVarO.e(false);
                throw th2;
            }
        } else {
            zVar = null;
        }
        if (!c1684c.f22297b.c()) {
            AbstractC1438m.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        c1684c.f22296a.b(interfaceC1414a, kVarO, c2032j, zVar);
        kVarO.e(true);
        kVar.d();
        bVar.getClass();
        kVar.A(hVar, hVar.c(bVar));
        kVar.k();
    }
}
