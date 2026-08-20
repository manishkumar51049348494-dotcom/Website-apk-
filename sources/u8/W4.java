package u8;

import ih.C3846a;
import ih.C3856k;
import ih.C3859n;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import p1.C4593b;
import p1.C4597f;
import ph.AbstractC4727v;
import r1.C4970b;
import yh.C6109f;

/* JADX INFO: loaded from: classes.dex */
public abstract class W4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C4597f f43243a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C4593b f43244b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C4970b f43245c;

    public static InterfaceC3860o a(String message, Collection types) {
        kotlin.jvm.internal.m.e(message, "message");
        kotlin.jvm.internal.m.e(types, "types");
        Collection collection = types;
        ArrayList arrayList = new ArrayList(Qf.o.q(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((AbstractC4727v) it.next()).z1());
        }
        C6109f c6109fD = v8.E2.d(arrayList);
        int i5 = c6109fD.f46905X;
        InterfaceC3860o c3846a = i5 != 0 ? i5 != 1 ? new C3846a(message, (InterfaceC3860o[]) c6109fD.toArray(new InterfaceC3860o[0])) : (InterfaceC3860o) c6109fD.get(0) : C3859n.f34750b;
        return c6109fD.f46905X <= 1 ? c3846a : new C3856k(c3846a);
    }
}
