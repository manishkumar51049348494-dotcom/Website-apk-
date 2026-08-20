package ih;

import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Set;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5813i;
import vg.P;

/* JADX INFO: renamed from: ih.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3854i extends AbstractC3861p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3860o f34739b;

    public C3854i(InterfaceC3860o workerScope) {
        kotlin.jvm.internal.m.e(workerScope, "workerScope");
        this.f34739b = workerScope;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        Collection collection;
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        int i5 = C3851f.f34726l & kindFilter.f34733b;
        C3851f c3851f = i5 == 0 ? null : new C3851f(i5, kindFilter.f34732a);
        if (c3851f == null) {
            collection = Qf.s.f17911X;
        } else {
            Collection collectionB = this.f34739b.b(c3851f, interfaceC3551k);
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionB) {
                if (obj instanceof InterfaceC5813i) {
                    arrayList.add(obj);
                }
            }
            collection = arrayList;
        }
        return collection;
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set c() {
        return this.f34739b.c();
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set e() {
        return this.f34739b.e();
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3860o
    public final Set f() {
        return this.f34739b.f();
    }

    @Override // ih.AbstractC3861p, ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        InterfaceC5812h interfaceC5812hG = this.f34739b.g(name, location);
        if (interfaceC5812hG != null) {
            InterfaceC5809e interfaceC5809e = interfaceC5812hG instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hG : null;
            if (interfaceC5809e != null) {
                return interfaceC5809e;
            }
            if (interfaceC5812hG instanceof P) {
                return (P) interfaceC5812hG;
            }
        }
        return null;
    }

    public final String toString() {
        return "Classes from " + this.f34739b;
    }
}
