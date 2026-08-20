package R4;

import Hh.S;
import Hh.Y;
import Hh.i0;
import Qf.n;
import Qf.s;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import u8.AbstractC5450t7;
import u8.C7;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i0 f18514a = Y.c(i.f18526a);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i0 f18515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f18516c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Qf.k f18517d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Qf.k f18518e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public e f18519f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f18520g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public g f18521h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashSet f18522i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final LinkedHashSet f18523j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final LinkedHashSet f18524k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f18525l;
    public boolean m;
    public boolean n;

    public h() {
        i0 i0VarC = Y.c(new f());
        this.f18515b = i0VarC;
        this.f18516c = new S(i0VarC);
        this.f18517d = new Qf.k();
        this.f18518e = new Qf.k();
        this.f18522i = new LinkedHashSet();
        this.f18523j = new LinkedHashSet();
        this.f18524k = new LinkedHashSet();
    }

    public final void a(c dispatcher, g gVar, int i5) {
        kotlin.jvm.internal.m.e(dispatcher, "dispatcher");
        if (gVar.f18512a == null) {
            (i5 != 0 ? i5 != 1 ? this.f18522i : this.f18523j : this.f18524k).add(gVar);
            gVar.f18512a = dispatcher;
            f history = (f) this.f18516c.f8736X.getValue();
            kotlin.jvm.internal.m.e(history, "history");
            gVar.b(i5 != 0 ? i5 != 1 ? this.n : this.f18525l : this.m);
            return;
        }
        throw new IllegalArgumentException(("Input '" + gVar + "' is already added to dispatcher " + gVar.f18512a + '.').toString());
    }

    public final void b() {
        boolean z10;
        boolean z11;
        f fVar;
        Qf.k kVar = this.f18517d;
        if (kVar == null || !kVar.isEmpty()) {
            Iterator it = kVar.iterator();
            while (it.hasNext()) {
                if (((e) it.next()).f18508b) {
                    z10 = true;
                    break;
                }
            }
            z10 = false;
        } else {
            z10 = false;
        }
        Qf.k kVar2 = this.f18518e;
        if (kVar2 == null || !kVar2.isEmpty()) {
            Iterator it2 = kVar2.iterator();
            while (it2.hasNext()) {
                if (((e) it2.next()).f18508b) {
                    z11 = true;
                    break;
                }
            }
            z11 = false;
        } else {
            z11 = false;
        }
        boolean z12 = z10 || z11;
        boolean z13 = this.m != z10;
        boolean z14 = this.f18525l != z11;
        boolean z15 = this.n != z12;
        LinkedHashSet linkedHashSet = this.f18524k;
        if (z13) {
            Iterator it3 = linkedHashSet.iterator();
            while (it3.hasNext()) {
                ((g) it3.next()).b(z10);
            }
        }
        LinkedHashSet linkedHashSet2 = this.f18523j;
        if (z14) {
            Iterator it4 = linkedHashSet2.iterator();
            while (it4.hasNext()) {
                ((g) it4.next()).b(z11);
            }
        }
        LinkedHashSet linkedHashSet3 = this.f18522i;
        if (z15) {
            Iterator it5 = linkedHashSet3.iterator();
            while (it5.hasNext()) {
                ((g) it5.next()).b(z12);
            }
        }
        this.m = z10;
        this.f18525l = z11;
        this.n = z12;
        e eVarC = this.f18519f;
        if (eVarC == null) {
            eVarC = c(0);
        }
        e eVarC2 = this.f18519f;
        if (eVarC2 == null) {
            eVarC2 = c(0);
        }
        if (kotlin.jvm.internal.m.a(eVarC2, eVarC)) {
            if (eVarC2 == null) {
                fVar = new f();
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<E> it6 = kVar.iterator();
                while (it6.hasNext()) {
                    boolean z16 = ((e) it6.next()).f18508b;
                }
                Iterator<E> it7 = kVar2.iterator();
                while (it7.hasNext()) {
                    boolean z17 = ((e) it7.next()).f18508b;
                }
                C7 c72 = eVarC2.f18507a;
                Rf.b bVarD = AbstractC5450t7.d();
                n.w(arrayList, bVarD);
                bVarD.add(c72);
                n.w(s.f17911X, bVarD);
                fVar = new f(arrayList.size(), AbstractC5450t7.c(bVarD));
            }
            i0 i0Var = this.f18515b;
            if (kotlin.jvm.internal.m.a((f) i0Var.getValue(), fVar)) {
                return;
            }
            i0Var.i(null, fVar);
            Iterator it8 = linkedHashSet.iterator();
            while (it8.hasNext()) {
                ((g) it8.next()).getClass();
            }
            Iterator it9 = linkedHashSet2.iterator();
            while (it9.hasNext()) {
                ((g) it9.next()).getClass();
            }
            Iterator it10 = linkedHashSet3.iterator();
            while (it10.hasNext()) {
                ((g) it10.next()).getClass();
            }
        }
    }

    public final e c(int i5) {
        Object next;
        Object next2;
        Qf.k kVar = this.f18518e;
        Qf.k kVar2 = this.f18517d;
        Object obj = null;
        if (i5 == -1) {
            Iterator it = kVar2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((e) next).f18508b) {
                    break;
                }
            }
            e eVar = (e) next;
            if (eVar != null) {
                return eVar;
            }
            Iterator it2 = kVar.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next3 = it2.next();
                if (((e) next3).f18508b) {
                    obj = next3;
                    break;
                }
            }
            return (e) obj;
        }
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException(("Unsupported direction: '" + i5 + "'.").toString());
            }
            Iterator it3 = kVar2.iterator();
            while (it3.hasNext()) {
                ((e) it3.next()).getClass();
            }
            Iterator it4 = kVar.iterator();
            while (it4.hasNext()) {
                ((e) it4.next()).getClass();
            }
            return null;
        }
        Iterator it5 = kVar2.iterator();
        while (true) {
            if (!it5.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it5.next();
            if (((e) next2).f18508b) {
                break;
            }
        }
        e eVar2 = (e) next2;
        if (eVar2 != null) {
            return eVar2;
        }
        Iterator it6 = kVar.iterator();
        while (true) {
            if (!it6.hasNext()) {
                break;
            }
            Object next4 = it6.next();
            if (((e) next4).f18508b) {
                obj = next4;
                break;
            }
        }
        return (e) obj;
    }
}
