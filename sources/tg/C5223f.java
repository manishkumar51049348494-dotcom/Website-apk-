package tg;

import Qf.n;
import Qf.o;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import ph.AbstractC4727v;
import u8.AbstractC5486x7;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import vh.AbstractC5846q;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.C6103u;
import yg.M;
import yg.T;
import yg.v;

/* JADX INFO: renamed from: tg.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5223f extends M {
    public C5223f(InterfaceC5815k interfaceC5815k, C5223f c5223f, int i5, boolean z10) {
        super(interfaceC5815k, c5223f, C5919g.f45275a, AbstractC5846q.f44952g, i5, vg.M.f44853g0);
        this.f46874s0 = true;
        this.f46857A0 = z10;
        this.f46858B0 = false;
    }

    @Override // yg.M, yg.v
    public final v T2(int i5, Yg.e eVar, InterfaceC5815k newOwner, InterfaceC5823t interfaceC5823t, vg.M m, InterfaceC5920h annotations) {
        kotlin.jvm.internal.m.e(newOwner, "newOwner");
        S.q(i5, "kind");
        kotlin.jvm.internal.m.e(annotations, "annotations");
        return new C5223f(newOwner, (C5223f) interfaceC5823t, i5, this.f46857A0);
    }

    @Override // yg.v
    public final v U2(C6103u c6103u) {
        Yg.e eVar;
        C5223f c5223f = (C5223f) super.U2(c6103u);
        if (c5223f == null) {
            return null;
        }
        List listA1 = c5223f.A1();
        kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
        List list = listA1;
        if ((list instanceof Collection) && list.isEmpty()) {
            return c5223f;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC4727v type = ((T) it.next()).getType();
            kotlin.jvm.internal.m.d(type, "getType(...)");
            if (AbstractC5486x7.e(type) != null) {
                List listA12 = c5223f.A1();
                kotlin.jvm.internal.m.d(listA12, "getValueParameters(...)");
                List list2 = listA12;
                ArrayList arrayList = new ArrayList(o.q(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    AbstractC4727v type2 = ((T) it2.next()).getType();
                    kotlin.jvm.internal.m.d(type2, "getType(...)");
                    arrayList.add(AbstractC5486x7.e(type2));
                }
                int size = c5223f.A1().size() - arrayList.size();
                boolean z10 = true;
                if (size == 0) {
                    List listA13 = c5223f.A1();
                    kotlin.jvm.internal.m.d(listA13, "getValueParameters(...)");
                    ArrayList<Pf.l> arrayListV0 = n.v0(arrayList, listA13);
                    if (arrayListV0.isEmpty()) {
                        return c5223f;
                    }
                    for (Pf.l lVar : arrayListV0) {
                        if (!kotlin.jvm.internal.m.a((Yg.e) lVar.f16710X, ((T) lVar.f16711Y).getName())) {
                        }
                    }
                    return c5223f;
                }
                List listA14 = c5223f.A1();
                kotlin.jvm.internal.m.d(listA14, "getValueParameters(...)");
                List<T> list3 = listA14;
                ArrayList arrayList2 = new ArrayList(o.q(list3, 10));
                for (T t10 : list3) {
                    Yg.e name = t10.getName();
                    kotlin.jvm.internal.m.d(name, "getName(...)");
                    int i5 = t10.f46780l0;
                    int i10 = i5 - size;
                    if (i10 >= 0 && (eVar = (Yg.e) arrayList.get(i10)) != null) {
                        name = eVar;
                    }
                    arrayList2.add(t10.R2(c5223f, name, i5));
                }
                C6103u c6103uX2 = c5223f.X2(ph.T.f38992b);
                if (arrayList.isEmpty()) {
                    z10 = false;
                } else {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        if (((Yg.e) it3.next()) == null) {
                            break;
                        }
                    }
                    z10 = false;
                }
                c6103uX2.f46833A0 = Boolean.valueOf(z10);
                c6103uX2.f46842l0 = arrayList2;
                c6103uX2.f46840j0 = c5223f.b();
                v vVarU2 = super.U2(c6103uX2);
                kotlin.jvm.internal.m.b(vVarU2);
                return vVarU2;
            }
        }
        return c5223f;
    }

    @Override // yg.v, vg.InterfaceC5826w
    public final boolean isExternal() {
        return false;
    }

    @Override // yg.v, vg.InterfaceC5823t
    public final boolean isInline() {
        return false;
    }

    @Override // yg.v, vg.InterfaceC5823t
    public final boolean r1() {
        return false;
    }
}
