package Q1;

import J1.F0;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicInteger f17354a = new AtomicInteger(0);

    public static final void a(F0 f02, n nVar) {
        Ah.n nVar2 = f02.f10343c;
        int iD = Qf.y.d(Qf.o.q(nVar, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        Iterator it = nVar.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(((y) entry.getKey()).f17412a, entry.getValue());
        }
        nVar2.c(linkedHashMap, DiagnosticsEntry.PROPERTIES_KEY);
    }

    public static final InterfaceC3789r b(InterfaceC3789r interfaceC3789r, boolean z10, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new C1384b(z10, interfaceC3551k));
    }
}
