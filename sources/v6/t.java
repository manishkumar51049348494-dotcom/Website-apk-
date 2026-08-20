package v6;

import java.util.ArrayList;
import java.util.List;
import w6.C5884h;
import w6.InterfaceC5877a;

/* JADX INFO: loaded from: classes.dex */
public final class t implements InterfaceC5584c, InterfaceC5877a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f44248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f44249b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5884h f44251d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C5884h f44252e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C5884h f44253f;

    public t(C6.a aVar, B6.p pVar) {
        this.f44248a = pVar.f1540e;
        this.f44250c = pVar.f1536a;
        C5884h c5884hC2 = pVar.f1537b.c2();
        this.f44251d = c5884hC2;
        C5884h c5884hC22 = pVar.f1538c.c2();
        this.f44252e = c5884hC22;
        C5884h c5884hC23 = pVar.f1539d.c2();
        this.f44253f = c5884hC23;
        aVar.g(c5884hC2);
        aVar.g(c5884hC22);
        aVar.g(c5884hC23);
        c5884hC2.a(this);
        c5884hC22.a(this);
        c5884hC23.a(this);
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f44249b;
            if (i5 >= arrayList.size()) {
                return;
            }
            ((InterfaceC5877a) arrayList.get(i5)).a();
            i5++;
        }
    }

    @Override // v6.InterfaceC5584c
    public final void b(List list, List list2) {
    }

    public final void c(InterfaceC5877a interfaceC5877a) {
        this.f44249b.add(interfaceC5877a);
    }
}
