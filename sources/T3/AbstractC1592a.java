package T3;

import A8.C0182l;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: T3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1592a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f20611a = new ArrayList(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f20612b = new HashSet(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E2.d f20613c = new E2.d(new CopyOnWriteArrayList(), 0, (D) null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final P3.j f20614d = new P3.j(new CopyOnWriteArrayList(), 0, null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Looper f20615e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public F3.q0 f20616f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public N3.j f20617g;

    public boolean a(F3.P p9) {
        return false;
    }

    public abstract B b(D d2, C0182l c0182l, long j6);

    public final void c(E e10) {
        HashSet hashSet = this.f20612b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(e10);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        d();
    }

    public void d() {
    }

    public final void e(E e10) {
        this.f20615e.getClass();
        HashSet hashSet = this.f20612b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(e10);
        if (zIsEmpty) {
            f();
        }
    }

    public void f() {
    }

    public F3.q0 g() {
        return null;
    }

    public abstract F3.P h();

    public boolean i() {
        return true;
    }

    public abstract void j();

    public final void k(E e10, K3.D d2, N3.j jVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f20615e;
        AbstractC5506b.f(looper == null || looper == looperMyLooper);
        this.f20617g = jVar;
        F3.q0 q0Var = this.f20616f;
        this.f20611a.add(e10);
        if (this.f20615e == null) {
            this.f20615e = looperMyLooper;
            this.f20612b.add(e10);
            l(d2);
        } else if (q0Var != null) {
            e(e10);
            e10.a(this, q0Var);
        }
    }

    public abstract void l(K3.D d2);

    public final void m(F3.q0 q0Var) {
        this.f20616f = q0Var;
        Iterator it = this.f20611a.iterator();
        while (it.hasNext()) {
            ((E) it.next()).a(this, q0Var);
        }
    }

    public abstract void n(B b10);

    public final void o(E e10) {
        ArrayList arrayList = this.f20611a;
        arrayList.remove(e10);
        if (!arrayList.isEmpty()) {
            c(e10);
            return;
        }
        this.f20615e = null;
        this.f20616f = null;
        this.f20617g = null;
        this.f20612b.clear();
        p();
    }

    public abstract void p();

    public final void q(P3.k kVar) {
        CopyOnWriteArrayList<P3.i> copyOnWriteArrayList = this.f20614d.f16188c;
        for (P3.i iVar : copyOnWriteArrayList) {
            if (iVar.f16185b == kVar) {
                copyOnWriteArrayList.remove(iVar);
            }
        }
    }

    public final void r(K k3) {
        CopyOnWriteArrayList<J> copyOnWriteArrayList = (CopyOnWriteArrayList) this.f20613c.f4229i0;
        for (J j6 : copyOnWriteArrayList) {
            if (j6.f20512b == k3) {
                copyOnWriteArrayList.remove(j6);
            }
        }
    }

    public void s(F3.P p9) {
    }
}
