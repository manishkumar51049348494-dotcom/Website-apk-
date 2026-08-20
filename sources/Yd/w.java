package Yd;

import Qd.AbstractC1407x;
import Qd.C1385a;
import Qd.C1386b;
import Qd.C1404u;
import Qd.EnumC1397m;
import Qd.K;
import Qd.L;
import Qd.M;
import Qd.O;
import Qd.P;
import Qd.l0;
import Rd.C1530k1;
import Rd.C1570y0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;
import v9.F;
import v9.I;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends O {
    public static final Logger m = Logger.getLogger(w.class.getName());

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC1407x f24089g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f24090h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public EnumC1397m f24092j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AtomicInteger f24093k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public M f24094l;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f24088f = new LinkedHashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1530k1 f24091i = new C1530k1();

    public w(AbstractC1407x abstractC1407x) {
        this.f24089g = abstractC1407x;
        m.log(Level.FINE, "Created");
        this.f24093k = new AtomicInteger(new Random().nextInt());
        this.f24094l = new u();
    }

    @Override // Qd.O
    public final l0 a(L l10) {
        try {
            this.f24090h = true;
            Y5.j jVarG = g(l10);
            l0 l0Var = (l0) jVarG.f23939Y;
            if (!l0Var.f()) {
                return l0Var;
            }
            j();
            for (i iVar : (List) jVarG.f23940Z) {
                iVar.f24038b.f();
                iVar.f24040d = EnumC1397m.f17785j0;
                m.log(Level.FINE, "Child balancer {0} deleted", iVar.f24037a);
            }
            return l0Var;
        } finally {
            this.f24090h = false;
        }
    }

    @Override // Qd.O
    public final void c(l0 l0Var) {
        if (this.f24092j != EnumC1397m.f17782Y) {
            this.f24089g.n(EnumC1397m.f17783Z, new C1570y0(K.a(l0Var)));
        }
    }

    @Override // Qd.O
    public final void f() {
        Level level = Level.FINE;
        Logger logger = m;
        logger.log(level, "Shutdown");
        LinkedHashMap linkedHashMap = this.f24088f;
        for (i iVar : linkedHashMap.values()) {
            iVar.f24038b.f();
            iVar.f24040d = EnumC1397m.f17785j0;
            logger.log(Level.FINE, "Child balancer {0} deleted", iVar.f24037a);
        }
        linkedHashMap.clear();
    }

    public final Y5.j g(L l10) {
        LinkedHashMap linkedHashMap;
        j jVar;
        C1404u c1404u;
        Level level = Level.FINE;
        Logger logger = m;
        logger.log(level, "Received resolution result: {0}", l10);
        HashMap map = new HashMap();
        List list = l10.f17680a;
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            linkedHashMap = this.f24088f;
            if (!zHasNext) {
                break;
            }
            j jVar2 = new j((C1404u) it.next());
            i iVar = (i) linkedHashMap.get(jVar2);
            if (iVar != null) {
                map.put(jVar2, iVar);
            } else {
                map.put(jVar2, new i(this, jVar2, this.f24091i, new C1570y0(K.f17675e)));
            }
        }
        int i5 = 1;
        Object obj = null;
        if (map.isEmpty()) {
            l0 l0VarH = l0.m.h("NameResolver returned no usable address. " + l10);
            c(l0VarH);
            return new Y5.j(i5, l0VarH, obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            P p9 = ((i) entry.getValue()).f24039c;
            ((i) entry.getValue()).getClass();
            if (linkedHashMap.containsKey(key)) {
                i iVar2 = (i) linkedHashMap.get(key);
                if (iVar2.f24042f) {
                    iVar2.f24042f = false;
                }
            } else {
                linkedHashMap.put(key, (i) entry.getValue());
            }
            i iVar3 = (i) linkedHashMap.get(key);
            if (key instanceof C1404u) {
                jVar = new j((C1404u) key);
            } else {
                AbstractC5506b.h(key instanceof j, "key is wrong type");
                jVar = (j) key;
            }
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    c1404u = null;
                    break;
                }
                c1404u = (C1404u) it2.next();
                if (jVar.equals(new j(c1404u))) {
                    break;
                }
            }
            AbstractC5506b.k(c1404u, key + " no longer present in load balancer children");
            C1386b c1386b = C1386b.f17704b;
            List listSingletonList = Collections.singletonList(c1404u);
            C1386b c1386b2 = C1386b.f17704b;
            Boolean bool = Boolean.TRUE;
            IdentityHashMap identityHashMap = new IdentityHashMap(1);
            identityHashMap.put(O.f17686e, bool);
            for (Map.Entry entry2 : c1386b2.f17705a.entrySet()) {
                if (!identityHashMap.containsKey(entry2.getKey())) {
                    identityHashMap.put((C1385a) entry2.getKey(), entry2.getValue());
                }
            }
            L l11 = new L(listSingletonList, new C1386b(identityHashMap), null);
            ((i) linkedHashMap.get(key)).getClass();
            if (!iVar3.f24042f) {
                iVar3.f24038b.d(l11);
            }
        }
        ArrayList arrayList = new ArrayList();
        F fListIterator = I.u(linkedHashMap.keySet()).listIterator(0);
        while (fListIterator.hasNext()) {
            Object next = fListIterator.next();
            if (!map.containsKey(next)) {
                i iVar4 = (i) linkedHashMap.get(next);
                j jVar3 = iVar4.f24037a;
                if (!iVar4.f24042f) {
                    iVar4.f24043g.f24088f.remove(jVar3);
                    iVar4.f24042f = true;
                    logger.log(Level.FINE, "Child balancer {0} deactivated", jVar3);
                }
                arrayList.add(iVar4);
            }
        }
        return new Y5.j(i5, l0.f17769e, arrayList);
    }

    public final v h(Collection collection) {
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((i) it.next()).f24041e);
        }
        return new v(arrayList, this.f24093k);
    }

    public final void i(EnumC1397m enumC1397m, M m10) {
        if (enumC1397m == this.f24092j && m10.equals(this.f24094l)) {
            return;
        }
        this.f24089g.n(enumC1397m, m10);
        this.f24092j = enumC1397m;
        this.f24094l = m10;
    }

    public final void j() {
        EnumC1397m enumC1397m;
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = this.f24088f;
        Iterator it = linkedHashMap.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            enumC1397m = EnumC1397m.f17782Y;
            if (!zHasNext) {
                break;
            }
            i iVar = (i) it.next();
            if (!iVar.f24042f && iVar.f24040d == enumC1397m) {
                arrayList.add(iVar);
            }
        }
        if (!arrayList.isEmpty()) {
            i(enumC1397m, h(arrayList));
            return;
        }
        Iterator it2 = linkedHashMap.values().iterator();
        while (it2.hasNext()) {
            EnumC1397m enumC1397m2 = ((i) it2.next()).f24040d;
            EnumC1397m enumC1397m3 = EnumC1397m.f17781X;
            if (enumC1397m2 == enumC1397m3 || enumC1397m2 == EnumC1397m.f17784i0) {
                i(enumC1397m3, new u());
                return;
            }
        }
        i(EnumC1397m.f17783Z, h(linkedHashMap.values()));
    }
}
