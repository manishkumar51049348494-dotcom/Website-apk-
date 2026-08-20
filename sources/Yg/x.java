package yg;

import fg.InterfaceC3541a;
import ih.C3859n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import mg.InterfaceC4364w;
import u8.AbstractC5485x6;
import u8.T4;
import vg.AbstractC5825v;
import vg.InterfaceC5799D;

/* JADX INFO: loaded from: classes2.dex */
public final class x implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46885X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final y f46886Y;

    public /* synthetic */ x(y yVar, int i5) {
        this.f46885X = i5;
        this.f46886Y = yVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f46885X) {
            case 0:
                y yVar = this.f46886Y;
                C6076B c6076b = yVar.f46888i0;
                c6076b.Q2();
                return AbstractC5825v.i((C6096m) c6076b.f46715q0.getValue(), yVar.f46889j0);
            case 1:
                y yVar2 = this.f46886Y;
                C6076B c6076b2 = yVar2.f46888i0;
                c6076b2.Q2();
                return Boolean.valueOf(AbstractC5825v.h((C6096m) c6076b2.f46715q0.getValue(), yVar2.f46889j0));
            default:
                y yVar3 = this.f46886Y;
                oh.i iVar = yVar3.f46891l0;
                InterfaceC4364w[] interfaceC4364wArr = y.f46887n0;
                boolean zBooleanValue = ((Boolean) AbstractC5485x6.c(iVar, interfaceC4364wArr[1])).booleanValue();
                Yg.c cVar = yVar3.f46889j0;
                C6076B c6076b3 = yVar3.f46888i0;
                if (zBooleanValue) {
                    return C3859n.f34750b;
                }
                List list = (List) AbstractC5485x6.c(yVar3.f46890k0, interfaceC4364wArr[0]);
                ArrayList arrayList = new ArrayList(Qf.o.q(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((InterfaceC5799D) it.next()).z1());
                }
                return T4.a("package view scope for " + cVar + " in " + c6076b3.getName(), Qf.n.Y(arrayList, new N(c6076b3, cVar)));
        }
    }
}
