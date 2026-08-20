package Lg;

import Bg.y;
import Mg.q;
import Pf.f;
import Qf.s;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.m;
import oh.g;
import oh.k;
import vg.InterfaceC5802G;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements InterfaceC5802G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A4.b f12531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final oh.e f12532b;

    public d(a aVar) {
        this.f12531a = new A4.b(aVar, b.f12526Y, new f(null));
        k kVar = (k) aVar.f12503a;
        kVar.getClass();
        this.f12532b = new oh.e(kVar, new ConcurrentHashMap(3, 1.0f, 2), new oh.f(), 0);
    }

    @Override // vg.InterfaceC5802G
    public final Collection Q(Yg.c fqName, InterfaceC3551k interfaceC3551k) {
        m.e(fqName, "fqName");
        Collection collection = (List) c(fqName).f14769q0.invoke();
        if (collection == null) {
            collection = s.f17911X;
        }
        return collection;
    }

    @Override // vg.InterfaceC5802G
    public final boolean a(Yg.c fqName) {
        m.e(fqName, "fqName");
        ((a) this.f12531a.f142Y).f12504b.getClass();
        return false;
    }

    @Override // vg.InterfaceC5802G
    public final void b(Yg.c fqName, ArrayList arrayList) {
        m.e(fqName, "fqName");
        arrayList.add(c(fqName));
    }

    public final q c(Yg.c fqName) throws Throwable {
        ((a) this.f12531a.f142Y).f12504b.getClass();
        m.e(fqName, "fqName");
        Jg.b bVar = new Jg.b(3, this, new y(fqName));
        oh.e eVar = this.f12532b;
        eVar.getClass();
        Object objInvoke = eVar.invoke(new g(fqName, bVar));
        if (objInvoke != null) {
            return (q) objInvoke;
        }
        oh.e.a(3);
        throw null;
    }

    public final String toString() {
        return "LazyJavaPackageFragmentProvider of module " + ((a) this.f12531a.f142Y).f12515o;
    }
}
