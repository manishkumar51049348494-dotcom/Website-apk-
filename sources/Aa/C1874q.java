package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.Iterator;
import y.AbstractC6017p;

/* JADX INFO: renamed from: aa.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C1874q extends X9.x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1874q f25463a = new C1874q();

    private C1874q() {
    }

    public static X9.m d(C3460a c3460a, int i5) {
        int iL = AbstractC6017p.l(i5);
        if (iL == 5) {
            return new X9.q(c3460a.p0());
        }
        if (iL == 6) {
            return new X9.q(new Z9.f(c3460a.p0()));
        }
        if (iL == 7) {
            return new X9.q(Boolean.valueOf(c3460a.B()));
        }
        if (iL != 8) {
            throw new IllegalStateException("Unexpected token: ".concat(com.google.crypto.tink.shaded.protobuf.S.x(i5)));
        }
        c3460a.k0();
        return X9.o.f23401X;
    }

    public static void e(C3461b c3461b, X9.m mVar) {
        if (mVar == null || (mVar instanceof X9.o)) {
            c3461b.n();
            return;
        }
        boolean z10 = mVar instanceof X9.q;
        if (z10) {
            if (!z10) {
                throw new IllegalStateException("Not a JSON Primitive: " + mVar);
            }
            X9.q qVar = (X9.q) mVar;
            Serializable serializable = qVar.f23403X;
            if (serializable instanceof Number) {
                c3461b.K(qVar.d());
                return;
            } else if (serializable instanceof Boolean) {
                c3461b.Z(serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(qVar.f()));
                return;
            } else {
                c3461b.O(qVar.f());
                return;
            }
        }
        boolean z11 = mVar instanceof X9.l;
        if (z11) {
            c3461b.b();
            if (!z11) {
                throw new IllegalStateException("Not a JSON Array: " + mVar);
            }
            Iterator it = ((X9.l) mVar).f23400X.iterator();
            while (it.hasNext()) {
                e(c3461b, (X9.m) it.next());
            }
            c3461b.h();
            return;
        }
        boolean z12 = mVar instanceof X9.p;
        if (!z12) {
            throw new IllegalArgumentException("Couldn't write " + mVar.getClass());
        }
        c3461b.e();
        if (!z12) {
            throw new IllegalStateException("Not a JSON Object: " + mVar);
        }
        Iterator it2 = ((Z9.h) ((X9.p) mVar).f23402X.entrySet()).iterator();
        while (((Z9.g) it2).hasNext()) {
            Z9.i iVarB = ((Z9.g) it2).b();
            c3461b.j((String) iVarB.getKey());
            e(c3461b, (X9.m) iVarB.getValue());
        }
        c3461b.i();
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) {
        X9.m lVar;
        X9.m lVar2;
        int iV0 = c3460a.v0();
        int iL = AbstractC6017p.l(iV0);
        if (iL == 0) {
            c3460a.a();
            lVar = new X9.l();
        } else if (iL != 2) {
            lVar = null;
        } else {
            c3460a.b();
            lVar = new X9.p();
        }
        if (lVar == null) {
            return d(c3460a, iV0);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (c3460a.n()) {
                String strZ = lVar instanceof X9.p ? c3460a.Z() : null;
                int iV02 = c3460a.v0();
                int iL2 = AbstractC6017p.l(iV02);
                if (iL2 == 0) {
                    c3460a.a();
                    lVar2 = new X9.l();
                } else if (iL2 != 2) {
                    lVar2 = null;
                } else {
                    c3460a.b();
                    lVar2 = new X9.p();
                }
                boolean z10 = lVar2 != null;
                if (lVar2 == null) {
                    lVar2 = d(c3460a, iV02);
                }
                if (lVar instanceof X9.l) {
                    ((X9.l) lVar).f23400X.add(lVar2);
                } else {
                    ((X9.p) lVar).f23402X.put(strZ, lVar2);
                }
                if (z10) {
                    arrayDeque.addLast(lVar);
                    lVar = lVar2;
                }
            } else {
                if (lVar instanceof X9.l) {
                    c3460a.h();
                } else {
                    c3460a.i();
                }
                if (arrayDeque.isEmpty()) {
                    return lVar;
                }
                lVar = (X9.m) arrayDeque.removeLast();
            }
        }
    }

    @Override // X9.x
    public final /* bridge */ /* synthetic */ void c(C3461b c3461b, Object obj) {
        e(c3461b, (X9.m) obj);
    }
}
