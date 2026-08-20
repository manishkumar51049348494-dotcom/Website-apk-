package pg;

import A8.C0182l;
import Bg.AbstractC0282c;
import bf.C2069m;
import fg.InterfaceC3541a;
import gh.C3642b;
import ih.C3859n;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import mg.InterfaceC4364w;
import u8.AbstractC5450t7;
import u8.J7;
import u8.T4;

/* JADX INFO: loaded from: classes2.dex */
public final class P implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38814X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final S f38815Y;

    public /* synthetic */ P(S s10, int i5) {
        this.f38814X = i5;
        this.f38815Y = s10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6 */
    @Override // fg.InterfaceC3541a
    public final Object invoke() throws Zg.r {
        ?? H2;
        switch (this.f38814X) {
            case 0:
                S s10 = this.f38815Y;
                s0 s0Var = s10.f38820c;
                InterfaceC4364w interfaceC4364w = S.f38819g[0];
                Ag.c cVar = (Ag.c) s0Var.invoke();
                if (cVar == null) {
                    return C3859n.f34750b;
                }
                s0 s0Var2 = s10.f38792a;
                InterfaceC4364w interfaceC4364w2 = AbstractC4672C.f38791b[0];
                Object objInvoke = s0Var2.invoke();
                kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
                C0182l c0182l = ((Ag.f) objInvoke).f1242b;
                Rg.e eVar = (Rg.e) c0182l.f854Y;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c0182l.f856i0;
                Class cls = cVar.f1236a;
                Yg.b bVarA = AbstractC0282c.a(cls);
                Object obj = concurrentHashMap.get(bVarA);
                if (obj == null) {
                    Yg.c cVar2 = AbstractC0282c.a(cls).f24100a;
                    C2069m c2069m = cVar.f1237b;
                    Sg.b bVar = (Sg.b) c2069m.f27339d;
                    Sg.b bVar2 = Sg.b.f20254m0;
                    if (bVar == bVar2) {
                        String[] strArr = (String[]) c2069m.f27341f;
                        if (bVar != bVar2) {
                            strArr = null;
                        }
                        List listB = strArr != null ? Qf.m.b(strArr) : null;
                        if (listB == null) {
                            listB = Qf.s.f17911X;
                        }
                        H2 = new ArrayList();
                        Iterator it = listB.iterator();
                        while (it.hasNext()) {
                            Yg.c cVar3 = new Yg.c(C3642b.c((String) it.next()).f33830a.replace('/', '.'));
                            Yg.b bVar3 = new Yg.b(cVar3.b(), cVar3.f24104a.f());
                            D6.c cVar4 = (D6.c) c0182l.f855Z;
                            eVar.c().f36974c.getClass();
                            Ag.c cVarA = J7.a(cVar4, bVar3, Vg.e.f22605g);
                            if (cVarA != null) {
                                H2.add(cVarA);
                            }
                        }
                    } else {
                        H2 = AbstractC5450t7.h(cVar);
                    }
                    ug.m mVar = new ug.m(eVar.c().f36973b, cVar2, 1);
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((Iterable) H2).iterator();
                    while (it2.hasNext()) {
                        nh.r rVarA = eVar.a(mVar, (Ag.c) it2.next());
                        if (rVarA != null) {
                            arrayList.add(rVarA);
                        }
                    }
                    InterfaceC3860o interfaceC3860oA = T4.a("package " + cVar2 + " (" + cVar + ')', Qf.n.p0(arrayList));
                    Object objPutIfAbsent = concurrentHashMap.putIfAbsent(bVarA, interfaceC3860oA);
                    obj = objPutIfAbsent == null ? interfaceC3860oA : objPutIfAbsent;
                }
                kotlin.jvm.internal.m.d(obj, "getOrPut(...)");
                return (InterfaceC3860o) obj;
            default:
                s0 s0Var3 = this.f38815Y.f38820c;
                InterfaceC4364w interfaceC4364w3 = S.f38819g[0];
                Ag.c cVar5 = (Ag.c) s0Var3.invoke();
                if (cVar5 != null) {
                    C2069m c2069m2 = cVar5.f1237b;
                    String[] strArr2 = (String[]) c2069m2.f27341f;
                    String[] strArr3 = (String[]) c2069m2.f27343h;
                    if (strArr2 != null && strArr3 != null) {
                        Pf.l lVarH = Xg.g.h(strArr2, strArr3);
                        return new Pf.r((Xg.f) lVarH.f16710X, (Tg.E) lVarH.f16711Y, (Vg.e) c2069m2.f27340e);
                    }
                }
                return null;
        }
    }
}
