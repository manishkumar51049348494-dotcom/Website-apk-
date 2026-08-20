package b1;

import R0.E0;
import R0.F0;
import R0.InterfaceC1426g;
import a0.C1797I;
import a0.Q;
import android.os.Trace;
import fg.InterfaceC3541a;
import java.io.Serializable;
import java.util.Iterator;
import java.util.RandomAccess;
import java.util.Set;
import u8.A0;

/* JADX INFO: renamed from: b1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2032j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f27127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f27128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f27129c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f27130d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RandomAccess f27131e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f27132f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f27133g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f27134h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f27135i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f27136j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Serializable f27137k;

    public C2032j() {
        S0.e eVar = new S0.e(new F0[16]);
        this.f27129c = eVar;
        C1797I c1797i = Q.f25007a;
        this.f27133g = new C1797I();
        this.f27130d = eVar;
        this.f27131e = new S0.e(new Object[16]);
        this.f27132f = new S0.e(new InterfaceC3541a[16]);
    }

    public static final boolean f(F0 f02, S0.e eVar) {
        Object[] objArr = eVar.f19966X;
        int i5 = eVar.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            E0 e0M = ((F0) objArr[i10]).m();
            if (e0M instanceof C2028f) {
                S0.e eVar2 = ((C2028f) e0M).f27122Y;
                if (eVar2.n(f02) || f(f02, eVar2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public void a() {
        this.f27127a = null;
        this.f27128b = null;
        S0.e eVar = (S0.e) this.f27129c;
        eVar.h();
        ((C1797I) this.f27133g).b();
        this.f27130d = eVar;
        ((S0.e) this.f27131e).h();
        ((S0.e) this.f27132f).h();
        this.f27134h = null;
        this.f27136j = null;
        this.f27137k = null;
    }

    public void b() {
        Set set = (Set) this.f27127a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                E0 e02 = (E0) it.next();
                it.remove();
                e02.c();
            }
        } finally {
            Trace.endSection();
        }
    }

    public void c() {
        S0.e eVar = (S0.e) this.f27129c;
        S0.e eVar2 = (S0.e) this.f27131e;
        Set set = (Set) this.f27127a;
        if (set == null) {
            return;
        }
        this.f27135i = null;
        if (eVar2.f19968Z != 0) {
            Trace.beginSection("Compose:onForgotten");
            try {
                C1797I c1797i = (C1797I) this.f27134h;
                int i5 = eVar2.f19968Z;
                while (true) {
                    i5--;
                    if (-1 >= i5) {
                        break;
                    }
                    Object obj = eVar2.f19966X[i5];
                    try {
                        if (obj instanceof F0) {
                            E0 e0M = ((F0) obj).m();
                            set.remove(e0M);
                            e0M.d();
                        }
                        if (obj instanceof InterfaceC1426g) {
                            if (c1797i == null || !c1797i.c(obj)) {
                                ((InterfaceC1426g) obj).b();
                            } else {
                                ((InterfaceC1426g) obj).a();
                            }
                        }
                    } catch (Throwable th2) {
                        h1.d dVar = (h1.d) this.f27128b;
                        if (dVar != null) {
                            A0.b(th2, new b3.b(16, dVar, obj));
                        }
                        throw th2;
                    }
                }
            } finally {
                Trace.endSection();
            }
        }
        if (eVar.f19968Z != 0) {
            Trace.beginSection("Compose:onRemembered");
            try {
                Set set2 = (Set) this.f27127a;
                if (set2 != null) {
                    Object[] objArr = eVar.f19966X;
                    int i10 = eVar.f19968Z;
                    for (int i11 = 0; i11 < i10; i11++) {
                        F0 f02 = (F0) objArr[i11];
                        E0 e0M2 = f02.m();
                        set2.remove(e0M2);
                        try {
                            e0M2.f();
                        } catch (Throwable th3) {
                            h1.d dVar2 = (h1.d) this.f27128b;
                            if (dVar2 != null) {
                                A0.b(th3, new b3.b(16, dVar2, f02));
                            }
                            throw th3;
                        }
                    }
                }
            } finally {
            }
        }
    }

    public void d() {
        S0.e eVar = (S0.e) this.f27132f;
        if (eVar.f19968Z != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = eVar.f19966X;
                int i5 = eVar.f19968Z;
                for (int i10 = 0; i10 < i5; i10++) {
                    ((InterfaceC3541a) objArr[i10]).invoke();
                }
                eVar.h();
                Trace.endSection();
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        }
    }

    public void e(F0 f02) {
        S0.e eVar = (S0.e) this.f27129c;
        if (!((C1797I) this.f27133g).c(f02)) {
            C1797I c1797i = (C1797I) this.f27135i;
            if (c1797i == null || !c1797i.c(f02)) {
                ((S0.e) this.f27131e).c(f02);
                return;
            }
            return;
        }
        ((C1797I) this.f27133g).l(f02);
        if (!((S0.e) this.f27130d).n(f02) && !eVar.n(f02)) {
            f(f02, eVar);
        }
        Set set = (Set) this.f27127a;
        if (set == null) {
            return;
        }
        set.add(f02.m());
    }

    public void g(Set set, h1.d dVar) {
        a();
        this.f27127a = set;
        this.f27128b = dVar;
    }

    public void h(F0 f02) {
        ((S0.e) this.f27130d).c(f02);
        ((C1797I) this.f27133g).a(f02);
    }
}
