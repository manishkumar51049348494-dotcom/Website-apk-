package nh;

import Tg.E;
import Tg.Z;
import Tg.g0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import ih.C3851f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import lh.C4259i;
import lh.C4261k;
import u8.Y;
import v8.D2;
import vg.InterfaceC5799D;
import vg.InterfaceC5812h;
import xg.InterfaceC5998c;
import yg.AbstractC6078D;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends q {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC5799D f37671g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f37672h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Yg.c f37673i;

    public r(InterfaceC5799D interfaceC5799D, E proto, Vg.f nameResolver, Vg.a metadataVersion, Rg.g gVar, C4259i components, String debugName, InterfaceC3541a interfaceC3541a) {
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        kotlin.jvm.internal.m.e(metadataVersion, "metadataVersion");
        kotlin.jvm.internal.m.e(components, "components");
        kotlin.jvm.internal.m.e(debugName, "debugName");
        Z z10 = proto.f21128l0;
        kotlin.jvm.internal.m.d(z10, "getTypeTable(...)");
        Vg.g gVar2 = new Vg.g(z10);
        Vg.i iVar = Vg.i.f22613b;
        g0 g0Var = proto.f21129m0;
        kotlin.jvm.internal.m.d(g0Var, "getVersionRequirementTable(...)");
        C4261k c4261kA = components.a(interfaceC5799D, nameResolver, gVar2, D2.a(g0Var), metadataVersion, gVar);
        List list = proto.f21125i0;
        kotlin.jvm.internal.m.d(list, "getFunctionList(...)");
        List list2 = proto.f21126j0;
        kotlin.jvm.internal.m.d(list2, "getPropertyList(...)");
        List list3 = proto.f21127k0;
        kotlin.jvm.internal.m.d(list3, "getTypeAliasList(...)");
        super(c4261kA, list, list2, list3, interfaceC3541a);
        this.f37671g = interfaceC5799D;
        this.f37672h = debugName;
        this.f37673i = ((AbstractC6078D) interfaceC5799D).f46723k0;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        Dg.c cVar = Dg.c.f4020X;
        Collection collectionI = i(kindFilter, interfaceC3551k);
        Iterable iterable = this.f37667b.f36996a.f36982k;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Qf.n.w(((InterfaceC5998c) it.next()).a(this.f37673i), arrayList);
        }
        return Qf.n.W(arrayList, collectionI);
    }

    @Override // nh.q, ih.AbstractC3861p, ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        Y.b(this.f37667b.f36996a.f36980i, location, this.f37671g, name);
        return super.g(name, location);
    }

    @Override // nh.q
    public final void h(ArrayList arrayList, InterfaceC3551k interfaceC3551k) {
    }

    @Override // nh.q
    public final Yg.b l(Yg.e name) {
        kotlin.jvm.internal.m.e(name, "name");
        return new Yg.b(this.f37673i, name);
    }

    @Override // nh.q
    public final Set n() {
        return Qf.u.f17913X;
    }

    @Override // nh.q
    public final Set o() {
        return Qf.u.f17913X;
    }

    @Override // nh.q
    public final Set p() {
        return Qf.u.f17913X;
    }

    @Override // nh.q
    public final boolean q(Yg.e name) {
        kotlin.jvm.internal.m.e(name, "name");
        if (super.q(name)) {
            return true;
        }
        Iterable iterable = this.f37667b.f36996a.f36982k;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (((InterfaceC5998c) it.next()).b(this.f37673i, name)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return this.f37672h;
    }
}
