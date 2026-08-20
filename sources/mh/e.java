package Mh;

import Eh.I0;
import Eh.InterfaceC0419i;
import Eh.InterfaceC0421j;
import Jh.t;
import Pf.B;
import fg.InterfaceC3551k;
import fg.n;
import fg.o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements InterfaceC0419i, f, I0 {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f14806k0 = AtomicReferenceFieldUpdater.newUpdater(e.class, Object.class, "state$volatile");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Uf.h f14807X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f14809Z;
    private volatile /* synthetic */ Object state$volatile = h.f14813a;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ArrayList f14808Y = new ArrayList(2);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f14810i0 = -1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f14811j0 = h.f14816d;

    public e(Uf.h hVar) {
        this.f14807X = hVar;
    }

    @Override // Eh.InterfaceC0419i
    public final void a(Throwable th2) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14806k0;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == h.f14814b) {
                return;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, h.f14815c)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    break;
                }
            }
            ArrayList arrayList = this.f14808Y;
            if (arrayList == null) {
                return;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((c) it.next()).a();
            }
            this.f14811j0 = h.f14816d;
            this.f14808Y = null;
            return;
        }
    }

    @Override // Eh.I0
    public final void b(t tVar, int i5) {
        this.f14809Z = tVar;
        this.f14810i0 = i5;
    }

    public final Object c(Wf.c cVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14806k0;
        Object obj = atomicReferenceFieldUpdater.get(this);
        m.c(obj, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>");
        c cVar2 = (c) obj;
        Object obj2 = this.f14811j0;
        ArrayList<c> arrayList = this.f14808Y;
        if (arrayList != null) {
            for (c cVar3 : arrayList) {
                if (cVar3 != cVar2) {
                    cVar3.a();
                }
            }
            atomicReferenceFieldUpdater.set(this, h.f14814b);
            this.f14811j0 = h.f14816d;
            this.f14808Y = null;
        }
        Object objInvoke = cVar2.f14795c.invoke(cVar2.f14793a, cVar2.f14796d, obj2);
        Pf.e eVar = cVar2.f14797e;
        return cVar2.f14796d == h.f14817e ? ((InterfaceC3551k) eVar).invoke(cVar) : ((n) eVar).invoke(objInvoke, cVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(Wf.c r11) throws Eh.J {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Mh.e.d(Wf.c):java.lang.Object");
    }

    public final c e(Object obj) {
        ArrayList arrayList = this.f14808Y;
        Object obj2 = null;
        if (arrayList == null) {
            return null;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((c) next).f14793a == obj) {
                obj2 = next;
                break;
            }
        }
        c cVar = (c) obj2;
        if (cVar != null) {
            return cVar;
        }
        throw new IllegalStateException(("Clause with object " + obj + " is not found").toString());
    }

    public final void f(c cVar, boolean z10) {
        Object obj = cVar.f14793a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14806k0;
        if (atomicReferenceFieldUpdater.get(this) instanceof c) {
            return;
        }
        if (!z10) {
            ArrayList arrayList = this.f14808Y;
            m.b(arrayList);
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((c) it.next()).f14793a == obj) {
                        throw new IllegalStateException(Ka.a.g(obj, "Cannot use select clauses on the same object: ").toString());
                    }
                }
            }
        }
        cVar.f14794b.invoke(obj, this, cVar.f14796d);
        if (this.f14811j0 != h.f14816d) {
            atomicReferenceFieldUpdater.set(this, cVar);
            return;
        }
        if (!z10) {
            ArrayList arrayList2 = this.f14808Y;
            m.b(arrayList2);
            arrayList2.add(cVar);
        }
        cVar.f14799g = this.f14809Z;
        cVar.f14800h = this.f14810i0;
        this.f14809Z = null;
        this.f14810i0 = -1;
    }

    public final int g(Object obj, Object obj2) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f14806k0;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (!(obj3 instanceof InterfaceC0421j)) {
                if (m.a(obj3, h.f14814b) || (obj3 instanceof c)) {
                    return 3;
                }
                if (m.a(obj3, h.f14815c)) {
                    return 2;
                }
                if (m.a(obj3, h.f14813a)) {
                    List listH = AbstractC5450t7.h(obj);
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, listH)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj3) {
                            break;
                        }
                    }
                    return 1;
                }
                if (!(obj3 instanceof List)) {
                    throw new IllegalStateException(("Unexpected state: " + obj3).toString());
                }
                ArrayList arrayListY = Qf.n.Y((Collection) obj3, obj);
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, arrayListY)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj3) {
                        break;
                    }
                }
                return 1;
            }
            c cVarE = e(obj);
            if (cVarE != null) {
                o oVar = cVarE.f14798f;
                o oVar2 = oVar != null ? (o) oVar.invoke(this, cVarE.f14796d, obj2) : null;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj3, cVarE)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj3) {
                        break;
                    }
                }
                InterfaceC0421j interfaceC0421j = (InterfaceC0421j) obj3;
                this.f14811j0 = obj2;
                C.b bVarL = interfaceC0421j.l(B.f16689a, oVar2);
                if (bVarL == null) {
                    this.f14811j0 = h.f14816d;
                    return 2;
                }
                interfaceC0421j.r(bVarL);
                return 0;
            }
            continue;
        }
    }
}
