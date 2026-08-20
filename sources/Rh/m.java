package rh;

import fg.InterfaceC3551k;
import ih.C3851f;
import java.util.Collection;
import java.util.Set;
import vg.InterfaceC5812h;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends C5039g {
    @Override // rh.C5039g, ih.InterfaceC3860o
    public final /* bridge */ /* synthetic */ Collection a(Yg.e eVar, Dg.a aVar) {
        a(eVar, (Dg.c) aVar);
        throw null;
    }

    @Override // rh.C5039g, ih.InterfaceC3862q
    public final Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        throw new IllegalStateException(this.f40494b);
    }

    @Override // rh.C5039g, ih.InterfaceC3860o
    public final Set c() {
        throw new IllegalStateException();
    }

    @Override // rh.C5039g, ih.InterfaceC3860o
    public final /* bridge */ /* synthetic */ Collection d(Yg.e eVar, Dg.c cVar) {
        d(eVar, cVar);
        throw null;
    }

    @Override // rh.C5039g, ih.InterfaceC3860o
    public final Set e() {
        throw new IllegalStateException();
    }

    @Override // rh.C5039g, ih.InterfaceC3860o
    public final Set f() {
        throw new IllegalStateException();
    }

    @Override // rh.C5039g, ih.InterfaceC3862q
    public final InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        throw new IllegalStateException(this.f40494b + ", required name: " + name);
    }

    @Override // rh.C5039g
    /* JADX INFO: renamed from: h */
    public final Set a(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        throw new IllegalStateException(this.f40494b + ", required name: " + name);
    }

    @Override // rh.C5039g
    /* JADX INFO: renamed from: i */
    public final Set d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        throw new IllegalStateException(this.f40494b + ", required name: " + name);
    }

    @Override // rh.C5039g
    public final String toString() {
        return Ka.a.j(new StringBuilder("ThrowingScope{"), this.f40494b, '}');
    }
}
