package yg;

import fg.InterfaceC3551k;
import ih.AbstractC3861p;
import ih.C3848c;
import ih.C3851f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import u8.AbstractC5485x6;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public final class N extends AbstractC3861p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC5828y f46773b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Yg.c f46774c;

    public N(InterfaceC5828y moduleDescriptor, Yg.c fqName) {
        kotlin.jvm.internal.m.e(moduleDescriptor, "moduleDescriptor");
        kotlin.jvm.internal.m.e(fqName, "fqName");
        this.f46773b = moduleDescriptor;
        this.f46774c = fqName;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        if (kindFilter.a(C3851f.f34722h)) {
            Yg.c cVar = this.f46774c;
            if (!cVar.f24104a.c() || !kindFilter.f34732a.contains(C3848c.f34714a)) {
                InterfaceC5828y interfaceC5828y = this.f46773b;
                Collection collectionQ = interfaceC5828y.Q(cVar, interfaceC3551k);
                ArrayList arrayList = new ArrayList(collectionQ.size());
                Iterator it = collectionQ.iterator();
                while (it.hasNext()) {
                    Yg.e eVarF = ((Yg.c) it.next()).f24104a.f();
                    if (((Boolean) interfaceC3551k.invoke(eVarF)).booleanValue()) {
                        y yVar = null;
                        if (!eVarF.f24112Y) {
                            y yVar2 = (y) interfaceC5828y.f1(cVar.a(eVarF));
                            if (!((Boolean) AbstractC5485x6.c(yVar2.f46891l0, y.f46887n0[1])).booleanValue()) {
                                yVar = yVar2;
                            }
                        }
                        yh.j.a(arrayList, yVar);
                    }
                }
                return arrayList;
            }
        }
        return Qf.s.f17911X;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set e() {
        return Qf.u.f17913X;
    }

    public final String toString() {
        return "subpackages of " + this.f46774c + " from " + this.f46773b;
    }
}
