package tg;

import Bh.n;
import Bh.v;
import Qf.u;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import mh.C4370c;
import u8.AbstractC5485x6;
import vg.InterfaceC5809e;
import vg.InterfaceC5828y;
import xg.InterfaceC5998c;
import yg.C6076B;
import yg.y;

/* JADX INFO: renamed from: tg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5218a implements InterfaceC5998c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final oh.k f42117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC5828y f42118b;

    public C5218a(oh.k kVar, C6076B module) {
        kotlin.jvm.internal.m.e(module, "module");
        this.f42117a = kVar;
        this.f42118b = module;
    }

    @Override // xg.InterfaceC5998c
    public final Collection a(Yg.c packageFqName) {
        kotlin.jvm.internal.m.e(packageFqName, "packageFqName");
        return u.f17913X;
    }

    @Override // xg.InterfaceC5998c
    public final boolean b(Yg.c packageFqName, Yg.e name) {
        kotlin.jvm.internal.m.e(packageFqName, "packageFqName");
        kotlin.jvm.internal.m.e(name, "name");
        String strB = name.b();
        kotlin.jvm.internal.m.d(strB, "asString(...)");
        return (v.t(strB, "Function", false) || v.t(strB, "KFunction", false) || v.t(strB, "SuspendFunction", false) || v.t(strB, "KSuspendFunction", false)) && C5230m.f42139b.a(packageFqName, strB) != null;
    }

    @Override // xg.InterfaceC5998c
    public final InterfaceC5809e c(Yg.b classId) {
        Yg.c cVar;
        C5229l c5229lA;
        kotlin.jvm.internal.m.e(classId, "classId");
        if (classId.f24102c || classId.g()) {
            return null;
        }
        String str = classId.f24101b.f24104a.f24107a;
        if (!n.w(str, "Function", false) || (c5229lA = C5230m.f42139b.a((cVar = classId.f24100a), str)) == null) {
            return null;
        }
        AbstractC5228k abstractC5228k = c5229lA.f42137a;
        int i5 = c5229lA.f42138b;
        List list = (List) AbstractC5485x6.c(((y) this.f42118b.f1(cVar)).f46890k0, y.f46887n0[0]);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C4370c) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            it.next();
        }
        if (Qf.n.K(arrayList2) == null) {
            return new C5220c(this.f42117a, (C4370c) Qf.n.I(arrayList), abstractC5228k, i5);
        }
        throw new ClassCastException();
    }
}
