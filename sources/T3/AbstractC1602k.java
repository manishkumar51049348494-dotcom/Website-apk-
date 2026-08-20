package T3;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: T3.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1602k extends AbstractC1592a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f20722h = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Handler f20723i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public K3.D f20724j;

    @Override // T3.AbstractC1592a
    public final void d() {
        for (C1601j c1601j : this.f20722h.values()) {
            c1601j.f20716a.c(c1601j.f20717b);
        }
    }

    @Override // T3.AbstractC1592a
    public final void f() {
        for (C1601j c1601j : this.f20722h.values()) {
            c1601j.f20716a.e(c1601j.f20717b);
        }
    }

    @Override // T3.AbstractC1592a
    public void j() {
        Iterator it = this.f20722h.values().iterator();
        while (it.hasNext()) {
            ((C1601j) it.next()).f20716a.j();
        }
    }

    @Override // T3.AbstractC1592a
    public void p() {
        HashMap map = this.f20722h;
        for (C1601j c1601j : map.values()) {
            AbstractC1592a abstractC1592a = c1601j.f20716a;
            C1600i c1600i = c1601j.f20718c;
            abstractC1592a.o(c1601j.f20717b);
            abstractC1592a.r(c1600i);
            abstractC1592a.q(c1600i);
        }
        map.clear();
    }

    public abstract D t(Object obj, D d2);

    public long u(long j6, Object obj) {
        return j6;
    }

    public int v(int i5, Object obj) {
        return i5;
    }

    public abstract void w(Object obj, AbstractC1592a abstractC1592a, F3.q0 q0Var);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [T3.E, T3.h] */
    public final void x(final Object obj, AbstractC1592a abstractC1592a) {
        HashMap map = this.f20722h;
        AbstractC5506b.f(!map.containsKey(obj));
        ?? r12 = new E() { // from class: T3.h
            @Override // T3.E
            public final void a(AbstractC1592a abstractC1592a2, F3.q0 q0Var) {
                this.f20701a.w(obj, abstractC1592a2, q0Var);
            }
        };
        C1600i c1600i = new C1600i(this, obj);
        map.put(obj, new C1601j(abstractC1592a, r12, c1600i));
        Handler handler = this.f20723i;
        handler.getClass();
        abstractC1592a.getClass();
        E2.d dVar = abstractC1592a.f20613c;
        dVar.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) dVar.f4229i0;
        J j6 = new J();
        j6.f20511a = handler;
        j6.f20512b = c1600i;
        copyOnWriteArrayList.add(j6);
        Handler handler2 = this.f20723i;
        handler2.getClass();
        P3.j jVar = abstractC1592a.f20614d;
        jVar.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = jVar.f16188c;
        P3.i iVar = new P3.i();
        iVar.f16184a = handler2;
        iVar.f16185b = c1600i;
        copyOnWriteArrayList2.add(iVar);
        K3.D d2 = this.f20724j;
        N3.j jVar2 = this.f20617g;
        jVar2.getClass();
        abstractC1592a.k(r12, d2, jVar2);
        if (this.f20612b.isEmpty()) {
            abstractC1592a.c(r12);
        }
    }
}
