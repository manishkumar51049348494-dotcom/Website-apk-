package sg;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import oh.C4560b;
import ph.C4715i;
import ph.Z;
import u8.AbstractC5450t7;
import vg.AbstractC5819o;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5823t;
import yg.C6077C;
import yg.C6093j;
import yg.Q;

/* JADX INFO: loaded from: classes2.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C6077C f41373a;

    static {
        rh.l lVar = rh.l.f40542a;
        ug.m mVar = new ug.m(rh.l.f40543b, p.f41363f, 1);
        EnumC5810f enumC5810f = EnumC5810f.f44870X;
        Yg.e eVarF = p.f41364g.f24104a.f();
        C4560b c4560b = oh.k.f38267e;
        C6077C c6077c = new C6077C(mVar, eVarF, c4560b);
        c6077c.f46717m0 = EnumC5827x.f44907j0;
        Ig.o oVar = AbstractC5819o.f44883e;
        if (oVar == null) {
            C6077C.f(9);
            throw null;
        }
        c6077c.f46718n0 = oVar;
        List listH = AbstractC5450t7.h(Q.U2(c6077c, Z.f39003i0, Yg.e.e("T"), 0, c4560b));
        if (c6077c.f46720p0 != null) {
            throw new IllegalStateException("Type parameters are already set for " + c6077c.getName());
        }
        ArrayList arrayList = new ArrayList(listH);
        c6077c.f46720p0 = arrayList;
        c6077c.f46719o0 = new C4715i(c6077c, arrayList, c6077c.f46721q0, c6077c.f46722r0);
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            C6077C.f(13);
            throw null;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((C6093j) ((InterfaceC5823t) it.next())).f46868m0 = c6077c.r0();
        }
        f41373a = c6077c;
    }
}
