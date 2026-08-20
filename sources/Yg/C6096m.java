package yg;

import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import vg.AbstractC5825v;
import vg.InterfaceC5802G;

/* JADX INFO: renamed from: yg.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6096m implements InterfaceC5802G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f46816a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f46817b;

    public C6096m(List list, String debugName) {
        kotlin.jvm.internal.m.e(debugName, "debugName");
        this.f46816a = list;
        this.f46817b = debugName;
        list.size();
        Qf.n.t0(list).size();
    }

    @Override // vg.InterfaceC5802G
    public final Collection Q(Yg.c fqName, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        HashSet hashSet = new HashSet();
        Iterator it = this.f46816a.iterator();
        while (it.hasNext()) {
            hashSet.addAll(((InterfaceC5802G) it.next()).Q(fqName, interfaceC3551k));
        }
        return hashSet;
    }

    @Override // vg.InterfaceC5802G
    public final boolean a(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        List list = this.f46816a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!AbstractC5825v.h((InterfaceC5802G) it.next(), fqName)) {
                return false;
            }
        }
        return true;
    }

    @Override // vg.InterfaceC5802G
    public final void b(Yg.c fqName, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        Iterator it = this.f46816a.iterator();
        while (it.hasNext()) {
            AbstractC5825v.b((InterfaceC5802G) it.next(), fqName, arrayList);
        }
    }

    public final String toString() {
        return this.f46817b;
    }
}
