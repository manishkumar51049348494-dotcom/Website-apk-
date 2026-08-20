package P6;

import Z4.d0;
import a0.C1802e;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class z implements f, com.bumptech.glide.load.data.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f16386X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final g f16387Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f16388Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f16389i0 = -1;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public N6.f f16390j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f16391k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f16392l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public volatile T6.s f16393m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public File f16394n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public A f16395o0;

    public z(g gVar, h hVar) {
        this.f16387Y = gVar;
        this.f16386X = hVar;
    }

    @Override // P6.f
    public final boolean a() {
        List list;
        ArrayList arrayListC;
        ArrayList arrayListA = this.f16387Y.a();
        boolean z10 = false;
        if (!arrayListA.isEmpty()) {
            g gVar = this.f16387Y;
            com.bumptech.glide.i iVarA = gVar.f16262c.a();
            Class<?> cls = gVar.f16263d.getClass();
            Class cls2 = gVar.f16266g;
            Class cls3 = gVar.f16270k;
            d0 d0Var = iVarA.f28029h;
            j7.i iVar = (j7.i) ((AtomicReference) d0Var.f24455X).getAndSet(null);
            if (iVar == null) {
                iVar = new j7.i(cls, cls2, cls3);
            } else {
                iVar.f35081a = cls;
                iVar.f35082b = cls2;
                iVar.f35083c = cls3;
            }
            synchronized (((C1802e) d0Var.f24456Y)) {
                list = (List) ((C1802e) d0Var.f24456Y).get(iVar);
            }
            ((AtomicReference) d0Var.f24455X).set(iVar);
            List list2 = list;
            if (list == null) {
                ArrayList arrayList = new ArrayList();
                T6.w wVar = iVarA.f28022a;
                synchronized (wVar) {
                    arrayListC = wVar.f20869a.c(cls);
                }
                Iterator it = arrayListC.iterator();
                while (it.hasNext()) {
                    for (Class cls4 : iVarA.f28024c.I((Class) it.next(), cls2)) {
                        if (!iVarA.f28027f.l(cls4, cls3).isEmpty() && !arrayList.contains(cls4)) {
                            arrayList.add(cls4);
                        }
                    }
                }
                d0 d0Var2 = iVarA.f28029h;
                List listUnmodifiableList = Collections.unmodifiableList(arrayList);
                synchronized (((C1802e) d0Var2.f24456Y)) {
                    ((C1802e) d0Var2.f24456Y).put(new j7.i(cls, cls2, cls3), listUnmodifiableList);
                }
                list2 = arrayList;
            }
            if (!list2.isEmpty()) {
                while (true) {
                    List list3 = this.f16391k0;
                    if (list3 != null && this.f16392l0 < list3.size()) {
                        this.f16393m0 = null;
                        while (!z10 && this.f16392l0 < this.f16391k0.size()) {
                            List list4 = this.f16391k0;
                            int i5 = this.f16392l0;
                            this.f16392l0 = i5 + 1;
                            T6.t tVar = (T6.t) list4.get(i5);
                            File file = this.f16394n0;
                            g gVar2 = this.f16387Y;
                            this.f16393m0 = tVar.a(file, gVar2.f16264e, gVar2.f16265f, gVar2.f16268i);
                            if (this.f16393m0 != null && this.f16387Y.c(this.f16393m0.f20867c.a()) != null) {
                                this.f16393m0.f20867c.e(this.f16387Y.f16272o, this);
                                z10 = true;
                            }
                        }
                        return z10;
                    }
                    int i10 = this.f16389i0 + 1;
                    this.f16389i0 = i10;
                    if (i10 >= list2.size()) {
                        int i11 = this.f16388Z + 1;
                        this.f16388Z = i11;
                        if (i11 >= arrayListA.size()) {
                            break;
                        }
                        this.f16389i0 = 0;
                    }
                    N6.f fVar = (N6.f) arrayListA.get(this.f16388Z);
                    Class cls5 = (Class) list2.get(this.f16389i0);
                    N6.m mVarE = this.f16387Y.e(cls5);
                    g gVar3 = this.f16387Y;
                    this.f16395o0 = new A(gVar3.f16262c.f28008a, fVar, gVar3.n, gVar3.f16264e, gVar3.f16265f, mVarE, cls5, gVar3.f16268i);
                    File fileM = gVar3.f16267h.a().m(this.f16395o0);
                    this.f16394n0 = fileM;
                    if (fileM != null) {
                        this.f16390j0 = fVar;
                        this.f16391k0 = this.f16387Y.f16262c.a().f(fileM);
                        this.f16392l0 = 0;
                    }
                }
            } else if (!File.class.equals(this.f16387Y.f16270k)) {
                throw new IllegalStateException("Failed to find any load path from " + this.f16387Y.f16263d.getClass() + " to " + this.f16387Y.f16270k);
            }
        }
        return false;
    }

    @Override // com.bumptech.glide.load.data.c
    public final void c(Exception exc) {
        this.f16386X.b(this.f16395o0, exc, this.f16393m0.f20867c, N6.a.f15026i0);
    }

    @Override // P6.f
    public final void cancel() {
        T6.s sVar = this.f16393m0;
        if (sVar != null) {
            sVar.f20867c.cancel();
        }
    }

    @Override // com.bumptech.glide.load.data.c
    public final void x(Object obj) {
        this.f16386X.c(this.f16390j0, obj, this.f16393m0.f20867c, N6.a.f15026i0, this.f16395o0);
    }
}
