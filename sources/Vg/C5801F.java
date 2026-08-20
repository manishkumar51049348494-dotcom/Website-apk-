package vg;

import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import yg.AbstractC6078D;

/* JADX INFO: renamed from: vg.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5801F implements InterfaceC5802G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f44847a;

    public C5801F(ArrayList arrayList) {
        this.f44847a = arrayList;
    }

    @Override // vg.InterfaceC5802G
    public final Collection Q(Yg.c fqName, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        return Ah.m.q(Ah.m.g(Ah.m.n(Qf.n.x(this.f44847a), C5821q.f44894Z), new C5800E(fqName, 0)));
    }

    @Override // vg.InterfaceC5802G
    public final boolean a(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        ArrayList arrayList = this.f44847a;
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (kotlin.jvm.internal.m.a(((AbstractC6078D) ((InterfaceC5799D) it.next())).f46723k0, fqName)) {
                return false;
            }
        }
        return true;
    }

    @Override // vg.InterfaceC5802G
    public final void b(Yg.c fqName, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        for (Object obj : this.f44847a) {
            if (kotlin.jvm.internal.m.a(((AbstractC6078D) ((InterfaceC5799D) obj)).f46723k0, fqName)) {
                arrayList.add(obj);
            }
        }
    }
}
