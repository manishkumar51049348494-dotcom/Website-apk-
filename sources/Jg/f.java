package Jg;

import Bg.t;
import Pf.l;
import Qf.o;
import Qf.u;
import Qf.y;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import wg.m;
import wg.n;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f10952a = y.f(new l("PACKAGE", EnumSet.noneOf(n.class)), new l("TYPE", EnumSet.of(n.f45294Z, n.f45306t0)), new l("ANNOTATION_TYPE", EnumSet.of(n.f45295i0)), new l("TYPE_PARAMETER", EnumSet.of(n.f45296j0)), new l("FIELD", EnumSet.of(n.f45298l0)), new l("LOCAL_VARIABLE", EnumSet.of(n.f45299m0)), new l("PARAMETER", EnumSet.of(n.f45300n0)), new l("CONSTRUCTOR", EnumSet.of(n.f45301o0)), new l("METHOD", EnumSet.of(n.f45302p0, n.f45303q0, n.f45304r0)), new l("TYPE_USE", EnumSet.of(n.f45305s0)));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f10953b = y.f(new l("RUNTIME", m.f45285X), new l("CLASS", m.f45286Y), new l("SOURCE", m.f45287Z));

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public static dh.b a(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof t) {
                arrayList.add(obj);
            }
        }
        ArrayList<n> arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Iterable iterable = (EnumSet) f10952a.get(Yg.e.e(((t) it.next()).f3230b.name()).b());
            if (iterable == null) {
                iterable = u.f17913X;
            }
            Qf.n.w(iterable, arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(o.q(arrayList2, 10));
        for (n nVar : arrayList2) {
            Yg.c topLevelFqName = sg.o.f41352u;
            kotlin.jvm.internal.m.e(topLevelFqName, "topLevelFqName");
            arrayList3.add(new dh.i(new Yg.b(topLevelFqName.b(), topLevelFqName.f24104a.f()), Yg.e.e(nVar.name())));
        }
        return new dh.b(arrayList3, e.f10951X);
    }
}
