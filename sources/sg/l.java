package sg;

import fg.InterfaceC3541a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import vg.InterfaceC5802G;
import yg.C6076B;
import yg.C6096m;
import yg.y;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f41295X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C6076B f41296Y;

    public /* synthetic */ l(C6076B c6076b, int i5) {
        this.f41295X = i5;
        this.f41296Y = c6076b;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f41295X) {
            case 0:
                return ((y) this.f41296Y.f1(p.f41366i)).f46892m0;
            case 1:
                return new ug.i(this.f41296Y);
            default:
                C6076B c6076b = this.f41296Y;
                Vg.g gVar = c6076b.f46711m0;
                if (gVar == null) {
                    StringBuilder sb2 = new StringBuilder("Dependencies of module ");
                    String str = c6076b.getName().f24111X;
                    kotlin.jvm.internal.m.d(str, "toString(...)");
                    sb2.append(str);
                    sb2.append(" were not set before querying module content");
                    throw new AssertionError(sb2.toString());
                }
                List list = gVar.f22608X;
                c6076b.Q2();
                list.contains(c6076b);
                List list2 = list;
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((C6076B) it.next()).getClass();
                }
                ArrayList arrayList = new ArrayList(Qf.o.q(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    InterfaceC5802G interfaceC5802G = ((C6076B) it2.next()).f46712n0;
                    kotlin.jvm.internal.m.b(interfaceC5802G);
                    arrayList.add(interfaceC5802G);
                }
                return new C6096m(arrayList, "CompositeProvider@ModuleDescriptor for " + c6076b.getName());
        }
    }
}
