package ih;

import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import vg.InterfaceC5812h;
import yg.M;
import yh.C6105b;

/* JADX INFO: renamed from: ih.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3861p implements InterfaceC3860o {
    @Override // ih.InterfaceC3860o
    public Collection a(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return Qf.s.f17911X;
    }

    @Override // ih.InterfaceC3862q
    public Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        return Qf.s.f17911X;
    }

    @Override // ih.InterfaceC3860o
    public Set c() {
        Collection collectionB = b(C3851f.f34728p, C6105b.f46899X);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collectionB) {
            if (obj instanceof M) {
                Yg.e name = ((M) obj).getName();
                kotlin.jvm.internal.m.d(name, "getName(...)");
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }

    @Override // ih.InterfaceC3860o
    public Collection d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return Qf.s.f17911X;
    }

    @Override // ih.InterfaceC3860o
    public Set e() {
        return null;
    }

    @Override // ih.InterfaceC3860o
    public Set f() {
        Collection collectionB = b(C3851f.f34729q, C6105b.f46899X);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : collectionB) {
            if (obj instanceof M) {
                Yg.e name = ((M) obj).getName();
                kotlin.jvm.internal.m.d(name, "getName(...)");
                linkedHashSet.add(name);
            }
        }
        return linkedHashSet;
    }

    @Override // ih.InterfaceC3862q
    public InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        return null;
    }
}
