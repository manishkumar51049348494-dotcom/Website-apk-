package N4;

import P2.X;
import a0.T;
import gg.InterfaceC3635a;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class s extends q implements Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ int f14995l0 = 0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final B2.t f14996k0;

    public s(v vVar) {
        super(vVar);
        this.f14996k0 = new B2.t(this);
    }

    @Override // N4.q
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof s) || !super.equals(obj)) {
            return false;
        }
        B2.t tVar = this.f14996k0;
        int iF = ((T) tVar.f1395Z).f();
        B2.t tVar2 = ((s) obj).f14996k0;
        if (iF != ((T) tVar2.f1395Z).f() || tVar.f1393X != tVar2.f1393X) {
            return false;
        }
        T t10 = (T) tVar.f1395Z;
        kotlin.jvm.internal.m.e(t10, "<this>");
        for (q qVar : (Ah.a) Ah.m.d(new X(t10, 7))) {
            if (!qVar.equals(((T) tVar2.f1395Z).c(qVar.f14987Y.f1157b))) {
                return false;
            }
        }
        return true;
    }

    @Override // N4.q
    public final int hashCode() {
        B2.t tVar = this.f14996k0;
        int iD = tVar.f1393X;
        T t10 = (T) tVar.f1395Z;
        int iF = t10.f();
        for (int i5 = 0; i5 < iF; i5++) {
            iD = (((iD * 31) + t10.d(i5)) * 31) + ((q) t10.g(i5)).hashCode();
        }
        return iD;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        B2.t tVar = this.f14996k0;
        tVar.getClass();
        return new Q4.j(tVar);
    }

    @Override // N4.q
    public final p l(o oVar) {
        p pVarL = super.l(oVar);
        B2.t tVar = this.f14996k0;
        tVar.getClass();
        return tVar.i(pVarL, oVar, false, (s) tVar.f1394Y);
    }

    public final p m(o oVar, q qVar) {
        return this.f14996k0.i(super.l(oVar), oVar, true, qVar);
    }

    public final p o(String route, boolean z10, q qVar) {
        p pVarO;
        kotlin.jvm.internal.m.e(route, "route");
        B2.t tVar = this.f14996k0;
        tVar.getClass();
        s sVar = (s) tVar.f1394Y;
        p pVarR = sVar.f14987Y.r(route);
        ArrayList arrayList = new ArrayList();
        Iterator it = sVar.iterator();
        while (true) {
            Q4.j jVar = (Q4.j) it;
            pVarO = null;
            if (!jVar.hasNext()) {
                break;
            }
            q qVar2 = (q) jVar.next();
            if (!kotlin.jvm.internal.m.a(qVar2, qVar)) {
                if (qVar2 instanceof s) {
                    pVarO = ((s) qVar2).o(route, false, sVar);
                } else {
                    qVar2.getClass();
                    pVarO = qVar2.f14987Y.r(route);
                }
            }
            if (pVarO != null) {
                arrayList.add(pVarO);
            }
        }
        p pVar = (p) Qf.n.T(arrayList);
        s sVar2 = sVar.f14988Z;
        if (sVar2 != null && z10 && !sVar2.equals(qVar)) {
            pVarO = sVar2.o(route, true, sVar);
        }
        return (p) Qf.n.T(Qf.m.u(new p[]{pVarR, pVar, pVarO}));
    }

    @Override // N4.q
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        B2.t tVar = this.f14996k0;
        String str = (String) tVar.f1397j0;
        tVar.getClass();
        q qVarF = (str == null || Bh.n.I(str)) ? null : tVar.f(str, true);
        if (qVarF == null) {
            qVarF = tVar.e(tVar.f1393X);
        }
        sb2.append(" startDestination=");
        if (qVarF == null) {
            String str2 = (String) tVar.f1397j0;
            if (str2 != null) {
                sb2.append(str2);
            } else {
                String str3 = (String) tVar.f1396i0;
                if (str3 != null) {
                    sb2.append(str3);
                } else {
                    sb2.append("0x" + Integer.toHexString(tVar.f1393X));
                }
            }
        } else {
            sb2.append("{");
            sb2.append(qVarF.toString());
            sb2.append("}");
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }
}
