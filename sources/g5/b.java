package G5;

import Ah.o;
import c6.InterfaceC2177g;
import f6.C3516a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import mg.InterfaceC4345d;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f6592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f6593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f6594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f6595d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f6596e;

    public b(c cVar) {
        this.f6592a = Qf.n.q0(cVar.f6597a);
        this.f6593b = Qf.n.q0(cVar.f6598b);
        this.f6594c = Qf.n.q0(cVar.f6599c);
        this.f6595d = Qf.n.q0(cVar.f6600d);
        this.f6596e = Qf.n.q0(cVar.f6601e);
    }

    public void a(L5.f fVar, Class cls) {
        this.f6595d.add(new Pf.l(fVar, cls));
    }

    public void b(O5.a aVar, Class cls) {
        this.f6593b.add(new Pf.l(aVar, cls));
    }

    public void c(InterfaceC2177g interfaceC2177g, InterfaceC4345d interfaceC4345d) {
        this.f6595d.add(new A5.j(27, interfaceC2177g, interfaceC4345d));
    }

    public void d(C3516a c3516a, InterfaceC4345d interfaceC4345d) {
        this.f6593b.add(new Pf.l(c3516a, interfaceC4345d));
    }

    public b(X5.d dVar) {
        this.f6592a = Qf.n.q0(dVar.f23311a);
        this.f6593b = Qf.n.q0(dVar.f23312b);
        this.f6594c = Qf.n.q0(dVar.f23313c);
        List list = (List) dVar.f23316f.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new o((Pf.l) it.next(), 26));
        }
        this.f6595d = arrayList;
        List list2 = (List) dVar.f23317g.getValue();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new X5.c((a6.i) it2.next(), 0));
        }
        this.f6596e = arrayList2;
    }
}
