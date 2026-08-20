package Ah;

import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import u8.AbstractC5450t7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class m extends c8.e {
    public static k d(Iterator it) {
        kotlin.jvm.internal.m.e(it, "<this>");
        return new a(new n(it, 1));
    }

    public static int e(k kVar) {
        kotlin.jvm.internal.m.e(kVar, "<this>");
        Iterator it = kVar.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            it.next();
            i5++;
            if (i5 < 0) {
                AbstractC5450t7.o();
                throw null;
            }
        }
        return i5;
    }

    public static k f(k kVar, int i5) {
        if (i5 >= 0) {
            return i5 == 0 ? kVar : kVar instanceof d ? ((d) kVar).b(i5) : new c(kVar, i5, 0);
        }
        throw new IllegalArgumentException(AbstractC6017p.c(i5, "Requested element count ", " is less than zero.").toString());
    }

    public static g g(k kVar, InterfaceC3551k predicate) {
        kotlin.jvm.internal.m.e(predicate, "predicate");
        return new g(kVar, true, predicate);
    }

    public static h h(k kVar, InterfaceC3551k transform) {
        kotlin.jvm.internal.m.e(transform, "transform");
        return new h(kVar, transform, s.f1285X);
    }

    public static final h i(k kVar) {
        A5.n nVar = new A5.n(1);
        if (!(kVar instanceof v)) {
            return new h(kVar, new dd.q(7), nVar);
        }
        v vVar = (v) kVar;
        return new h(vVar.f1292a, vVar.f1293b, nVar);
    }

    public static k j(InterfaceC3541a interfaceC3541a) {
        return new a(new j(interfaceC3541a, new p(0, interfaceC3541a)));
    }

    public static k k(InterfaceC3551k interfaceC3551k, Object obj) {
        return obj == null ? e.f1251a : new j(new o(obj, 0), interfaceC3551k);
    }

    public static String l(k kVar, String str) throws IOException {
        kotlin.jvm.internal.m.e(kVar, "<this>");
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) BuildConfig.FLAVOR);
        int i5 = 0;
        for (Object obj : kVar) {
            i5++;
            if (i5 > 1) {
                sb2.append((CharSequence) str);
            }
            Bh.p.a(sb2, obj, null);
        }
        sb2.append((CharSequence) BuildConfig.FLAVOR);
        return sb2.toString();
    }

    public static Object m(k kVar) {
        Iterator it = kVar.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException("Sequence is empty.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = it.next();
        }
        return next;
    }

    public static v n(k kVar, InterfaceC3551k transform) {
        kotlin.jvm.internal.m.e(transform, "transform");
        return new v(kVar, transform);
    }

    public static g o(k kVar, InterfaceC3551k transform) {
        kotlin.jvm.internal.m.e(transform, "transform");
        return new g(new v(kVar, transform), false, new A5.n(2));
    }

    public static k p(k kVar, int i5) {
        if (i5 >= 0) {
            return i5 == 0 ? e.f1251a : kVar instanceof d ? ((d) kVar).a(i5) : new c(kVar, i5, 1);
        }
        throw new IllegalArgumentException(AbstractC6017p.c(i5, "Requested element count ", " is less than zero.").toString());
    }

    public static List q(k kVar) {
        kotlin.jvm.internal.m.e(kVar, "<this>");
        Iterator it = kVar.iterator();
        if (!it.hasNext()) {
            return Qf.s.f17911X;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return AbstractC5450t7.h(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
