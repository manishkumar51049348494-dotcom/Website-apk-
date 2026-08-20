package pg;

import Di.C0323o;
import Tg.C1624a;
import Zg.AbstractC1773b;
import Zg.C1777f;
import Zg.C1779h;
import ah.C1901g;
import fg.InterfaceC3551k;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4094c;
import mg.InterfaceC4345d;
import mg.InterfaceC4347f;
import mg.InterfaceC4348g;
import mg.InterfaceC4351j;
import mg.InterfaceC4353l;
import mg.InterfaceC4359r;
import mg.InterfaceC4361t;
import mg.InterfaceC4363v;
import ph.AbstractC4727v;
import vg.InterfaceC5823t;

/* JADX INFO: loaded from: classes2.dex */
public class u0 extends kotlin.jvm.internal.D {
    public static AbstractC4675F k(AbstractC4094c abstractC4094c) {
        InterfaceC4347f owner = abstractC4094c.getOwner();
        return owner instanceof AbstractC4675F ? (AbstractC4675F) owner : C4679d.f38858Y;
    }

    @Override // kotlin.jvm.internal.D
    public final InterfaceC4348g a(kotlin.jvm.internal.i iVar) {
        AbstractC4675F container = k(iVar);
        String name = iVar.getName();
        String signature = iVar.getSignature();
        Object boundReceiver = iVar.getBoundReceiver();
        kotlin.jvm.internal.m.e(container, "container");
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(signature, "signature");
        return new H(container, name, signature, null, boundReceiver);
    }

    @Override // kotlin.jvm.internal.D
    public final InterfaceC4345d b(Class cls) {
        return AbstractC4678c.a(cls);
    }

    @Override // kotlin.jvm.internal.D
    public final InterfaceC4347f c(Class jClass) {
        Object objPutIfAbsent;
        Z4.d0 d0Var = AbstractC4678c.f38854a;
        kotlin.jvm.internal.m.e(jClass, "jClass");
        Z4.d0 d0Var2 = AbstractC4678c.f38855b;
        d0Var2.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) d0Var2.f24456Y;
        Object objInvoke = concurrentHashMap.get(jClass);
        if (objInvoke == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(jClass, (objInvoke = ((InterfaceC3551k) d0Var2.f24455X).invoke(jClass)))) != null) {
            objInvoke = objPutIfAbsent;
        }
        return (InterfaceC4347f) objInvoke;
    }

    @Override // kotlin.jvm.internal.D
    public final InterfaceC4351j d(kotlin.jvm.internal.o oVar) {
        return new J(k(oVar), oVar.getName(), oVar.getSignature(), oVar.getBoundReceiver());
    }

    @Override // kotlin.jvm.internal.D
    public final InterfaceC4353l e(kotlin.jvm.internal.p pVar) {
        return new L(k(pVar), pVar.getName(), pVar.getSignature(), pVar.getBoundReceiver());
    }

    @Override // kotlin.jvm.internal.D
    public final InterfaceC4359r f(Jh.j jVar) {
        return new Z(k(jVar), jVar.getName(), jVar.getSignature(), jVar.getBoundReceiver());
    }

    @Override // kotlin.jvm.internal.D
    public final InterfaceC4361t g(kotlin.jvm.internal.t tVar) {
        return new c0(k(tVar), tVar.getName(), tVar.getSignature(), tVar.getBoundReceiver());
    }

    @Override // kotlin.jvm.internal.D
    public final InterfaceC4363v h(kotlin.jvm.internal.v vVar) {
        return new f0(k(vVar), vVar.getName(), vVar.getSignature());
    }

    @Override // kotlin.jvm.internal.D
    public final String i(kotlin.jvm.internal.h hVar) throws IOException {
        H hB;
        Metadata metadata = (Metadata) hVar.getClass().getAnnotation(Metadata.class);
        H h10 = null;
        if (metadata != null) {
            String[] strArrD1 = metadata.d1();
            if (strArrD1.length == 0) {
                strArrD1 = null;
            }
            if (strArrD1 != null) {
                String[] strings = metadata.d2();
                C1779h c1779h = Xg.g.f23440a;
                kotlin.jvm.internal.m.e(strings, "strings");
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Xg.a.a(strArrD1));
                C1779h c1779h2 = Xg.g.f23440a;
                Xg.f fVarG = Xg.g.g(byteArrayInputStream, strings);
                C1779h c1779h3 = Xg.g.f23440a;
                C1624a c1624a = Tg.A.f21087E0;
                c1624a.getClass();
                C1777f c1777f = new C1777f(byteArrayInputStream);
                AbstractC1773b abstractC1773b = (AbstractC1773b) c1624a.a(c1777f, c1779h3);
                try {
                    c1777f.a(0);
                    if (!abstractC1773b.isInitialized()) {
                        Zg.r rVar = new Zg.r(new C0323o(13, false).getMessage());
                        rVar.f24920X = abstractC1773b;
                        throw rVar;
                    }
                    Tg.A a9 = (Tg.A) abstractC1773b;
                    Vg.e eVar = new Vg.e(metadata.mv(), (metadata.xi() & 8) != 0);
                    Class<?> cls = hVar.getClass();
                    Tg.Z z10 = a9.f21106v0;
                    kotlin.jvm.internal.m.d(z10, "getTypeTable(...)");
                    h10 = new H(C4679d.f38858Y, (yg.M) y0.f(cls, a9, fVarG, new Vg.g(z10), eVar, og.a.f38251X));
                } catch (Zg.r e10) {
                    e10.f24920X = abstractC1773b;
                    throw e10;
                }
            }
        }
        if (h10 == null || (hB = y0.b(h10)) == null) {
            return super.i(hVar);
        }
        C1901g c1901g = v0.f38935a;
        InterfaceC5823t interfaceC5823tO = hB.i();
        StringBuilder sb2 = new StringBuilder();
        v0.a(sb2, interfaceC5823tO);
        List listA1 = interfaceC5823tO.A1();
        kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
        Qf.n.O(listA1, sb2, ", ", "(", ")", C4677b.f38850n0, 48);
        sb2.append(" -> ");
        AbstractC4727v returnType = interfaceC5823tO.getReturnType();
        kotlin.jvm.internal.m.b(returnType);
        sb2.append(v0.d(returnType));
        return sb2.toString();
    }

    @Override // kotlin.jvm.internal.D
    public final String j(kotlin.jvm.internal.n nVar) {
        return i(nVar);
    }
}
