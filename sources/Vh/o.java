package Vh;

import Th.C1673z;
import Th.O;
import Uh.AbstractC1676c;
import Uh.C;
import Uh.G;
import Uh.z;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.D;
import u8.AbstractC5468v7;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public class o extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C f22647f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Rh.f f22648g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f22649h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f22650i;

    public /* synthetic */ o(AbstractC1676c abstractC1676c, C c10, String str, int i5) {
        this(abstractC1676c, c10, (i5 & 4) != 0 ? null : str, (Rh.f) null);
    }

    @Override // Vh.a
    public Uh.n F(String tag) {
        kotlin.jvm.internal.m.e(tag, "tag");
        return (Uh.n) Qf.y.b(tag, T());
    }

    @Override // Vh.a
    public String R(Rh.f descriptor, int i5) {
        Object next;
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        AbstractC1676c abstractC1676c = this.f22617c;
        k.o(descriptor, abstractC1676c);
        String strO = descriptor.o(i5);
        if (this.f22619e.f22188g && !T().f22150X.keySet().contains(strO)) {
            kotlin.jvm.internal.m.e(abstractC1676c, "<this>");
            C5871h c5871h = abstractC1676c.f22165c;
            A5.j jVar = new A5.j(24, descriptor, abstractC1676c);
            c5871h.getClass();
            l lVar = k.f22635a;
            Object objQ = c5871h.q(descriptor, lVar);
            if (objQ == null) {
                objQ = jVar.invoke();
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c5871h.f45076X;
                Object concurrentHashMap2 = concurrentHashMap.get(descriptor);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap(2);
                    concurrentHashMap.put(descriptor, concurrentHashMap2);
                }
                ((Map) concurrentHashMap2).put(lVar, objQ);
            }
            Map map = (Map) objQ;
            Iterator it = T().f22150X.keySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = (Integer) map.get((String) next);
                if (num != null && num.intValue() == i5) {
                    break;
                }
            }
            String str = (String) next;
            if (str != null) {
                return str;
            }
        }
        return strO;
    }

    @Override // Vh.a
    /* JADX INFO: renamed from: Y, reason: merged with bridge method [inline-methods] */
    public C T() {
        return this.f22647f;
    }

    public final boolean Z(Rh.f fVar, int i5) {
        boolean z10 = (this.f22617c.f22163a.f22184c || fVar.r(i5) || !fVar.q(i5).l()) ? false : true;
        this.f22650i = z10;
        return z10;
    }

    @Override // Vh.a, Sh.a
    public void a(Rh.f descriptor) {
        Set setF;
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        AbstractC1676c abstractC1676c = this.f22617c;
        if (k.l(descriptor, abstractC1676c) || (descriptor.j() instanceof Rh.c)) {
            return;
        }
        k.o(descriptor, abstractC1676c);
        if (this.f22619e.f22188g) {
            Set setB = O.b(descriptor);
            Map map = (Map) abstractC1676c.f22165c.q(descriptor, k.f22635a);
            Set setKeySet = map != null ? map.keySet() : null;
            if (setKeySet == null) {
                setKeySet = Qf.u.f17913X;
            }
            setF = AbstractC5468v7.f(setB, setKeySet);
        } else {
            setF = O.b(descriptor);
        }
        for (String str : T().f22150X.keySet()) {
            if (!setF.contains(str) && !kotlin.jvm.internal.m.a(str, this.f22618d)) {
                String strG = A0.c.g('\'', "Encountered an unknown key '", str);
                throw new Uh.l(k.i(-1, strG, V(), "Use 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.", abstractC1676c.f22163a.f22190i ? k.n(-1, T().toString()).toString() : null), strG);
            }
        }
    }

    @Override // Vh.a, Sh.c
    public final Sh.a b(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        Rh.f fVar = this.f22648g;
        if (descriptor != fVar) {
            return super.b(descriptor);
        }
        Uh.n nVarG = G();
        String strK = fVar.k();
        boolean z10 = nVarG instanceof C;
        AbstractC1676c abstractC1676c = this.f22617c;
        if (z10) {
            return new o(abstractC1676c, (C) nVarG, this.f22618d, fVar);
        }
        StringBuilder sb2 = new StringBuilder("Expected ");
        D d2 = kotlin.jvm.internal.C.f35922a;
        sb2.append(d2.b(C.class).M());
        sb2.append(", but had ");
        sb2.append(d2.b(nVarG.getClass()).M());
        String strN = A0.c.n(sb2, " as the serialized body of ", strK);
        throw new Uh.l(k.i(-1, strN, V(), null, abstractC1676c.f22163a.f22190i ? k.n(-1, nVarG.toString()).toString() : null), strN);
    }

    @Override // Vh.a, Sh.c
    public final boolean o() {
        return !this.f22650i && super.o();
    }

    @Override // Sh.a
    public int w(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        while (this.f22649h < descriptor.n()) {
            int i5 = this.f22649h;
            this.f22649h = i5 + 1;
            String strS = S(descriptor, i5);
            int i10 = this.f22649h - 1;
            this.f22650i = false;
            if (T().containsKey(strS) || Z(descriptor, i10)) {
                if (this.f22619e.f22186e) {
                    boolean zR = descriptor.r(i10);
                    Rh.f fVarQ = descriptor.q(i10);
                    if (!zR || fVarQ.l() || !(((Uh.n) T().get(strS)) instanceof z)) {
                        if (kotlin.jvm.internal.m.a(fVarQ.j(), Rh.i.f19945b) && (!fVarQ.l() || !(((Uh.n) T().get(strS)) instanceof z))) {
                            Uh.n nVar = (Uh.n) T().get(strS);
                            String strC = null;
                            G g10 = nVar instanceof G ? (G) nVar : null;
                            if (g10 != null) {
                                C1673z c1673z = Uh.o.f22191a;
                                if (!(g10 instanceof z)) {
                                    strC = g10.c();
                                }
                            }
                            if (strC != null) {
                                AbstractC1676c abstractC1676c = this.f22617c;
                                int iJ = k.j(fVarQ, abstractC1676c, strC);
                                boolean z10 = !abstractC1676c.f22163a.f22184c && fVarQ.l();
                                if (iJ != -3 || ((!zR && !z10) || Z(descriptor, i10))) {
                                }
                            }
                        }
                    }
                }
                return i10;
            }
        }
        return -1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(AbstractC1676c json, C value, String str, Rh.f fVar) {
        super(json, str);
        kotlin.jvm.internal.m.e(json, "json");
        kotlin.jvm.internal.m.e(value, "value");
        this.f22647f = value;
        this.f22648g = fVar;
    }
}
