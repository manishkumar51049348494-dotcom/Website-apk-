package ih;

import Qf.u;
import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;
import u8.U4;
import v8.E2;
import vg.InterfaceC5812h;
import vg.InterfaceC5813i;
import vg.InterfaceC5826w;

/* JADX INFO: renamed from: ih.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3846a implements InterfaceC3860o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3860o[] f34711c;

    public C3846a(String str, InterfaceC3860o[] interfaceC3860oArr) {
        this.f34710b = str;
        this.f34711c = interfaceC3860oArr;
    }

    @Override // ih.InterfaceC3860o
    public final Collection a(Yg.e name, Dg.a aVar) {
        kotlin.jvm.internal.m.e(name, "name");
        InterfaceC3860o[] interfaceC3860oArr = this.f34711c;
        int length = interfaceC3860oArr.length;
        if (length == 0) {
            return Qf.s.f17911X;
        }
        if (length == 1) {
            return interfaceC3860oArr[0].a(name, aVar);
        }
        Collection collectionA = null;
        for (InterfaceC3860o interfaceC3860o : interfaceC3860oArr) {
            collectionA = E2.a(collectionA, interfaceC3860o.a(name, aVar));
        }
        return collectionA == null ? u.f17913X : collectionA;
    }

    @Override // ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        InterfaceC3860o[] interfaceC3860oArr = this.f34711c;
        int length = interfaceC3860oArr.length;
        if (length == 0) {
            return Qf.s.f17911X;
        }
        if (length == 1) {
            return interfaceC3860oArr[0].b(kindFilter, interfaceC3551k);
        }
        Collection collectionA = null;
        for (InterfaceC3860o interfaceC3860o : interfaceC3860oArr) {
            collectionA = E2.a(collectionA, interfaceC3860o.b(kindFilter, interfaceC3551k));
        }
        return collectionA == null ? u.f17913X : collectionA;
    }

    @Override // ih.InterfaceC3860o
    public final Set c() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (InterfaceC3860o interfaceC3860o : this.f34711c) {
            Qf.n.w(interfaceC3860o.c(), linkedHashSet);
        }
        return linkedHashSet;
    }

    @Override // ih.InterfaceC3860o
    public final Collection d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        InterfaceC3860o[] interfaceC3860oArr = this.f34711c;
        int length = interfaceC3860oArr.length;
        if (length == 0) {
            return Qf.s.f17911X;
        }
        if (length == 1) {
            return interfaceC3860oArr[0].d(name, cVar);
        }
        Collection collectionA = null;
        for (InterfaceC3860o interfaceC3860o : interfaceC3860oArr) {
            collectionA = E2.a(collectionA, interfaceC3860o.d(name, cVar));
        }
        return collectionA == null ? u.f17913X : collectionA;
    }

    @Override // ih.InterfaceC3860o
    public final Set e() {
        return U4.b(Qf.m.a(this.f34711c));
    }

    @Override // ih.InterfaceC3860o
    public final Set f() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (InterfaceC3860o interfaceC3860o : this.f34711c) {
            Qf.n.w(interfaceC3860o.f(), linkedHashSet);
        }
        return linkedHashSet;
    }

    @Override // ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        InterfaceC5812h interfaceC5812h = null;
        for (InterfaceC3860o interfaceC3860o : this.f34711c) {
            InterfaceC5812h interfaceC5812hG = interfaceC3860o.g(name, location);
            if (interfaceC5812hG != null) {
                if (!(interfaceC5812hG instanceof InterfaceC5813i) || !((InterfaceC5826w) interfaceC5812hG).l1()) {
                    return interfaceC5812hG;
                }
                if (interfaceC5812h == null) {
                    interfaceC5812h = interfaceC5812hG;
                }
            }
        }
        return interfaceC5812h;
    }

    public final String toString() {
        return this.f34710b;
    }
}
