package Ja;

import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements a {
    private final List<e> registrations = new ArrayList();

    @Override // Ja.a
    public d build() {
        return new d(this.registrations);
    }

    @Override // Ja.a
    public <T> e register(Class<T> c10) {
        m.e(c10, "c");
        g gVar = new g(c10);
        this.registrations.add(gVar);
        return gVar;
    }

    @Override // Ja.a
    public <T> e register(InterfaceC3551k create) {
        m.e(create, "create");
        f fVar = new f(create);
        this.registrations.add(fVar);
        return fVar;
    }

    @Override // Ja.a
    public <T> e register(T t10) {
        h hVar = new h(t10);
        this.registrations.add(hVar);
        return hVar;
    }

    public final <T> e register() {
        m.j();
        throw null;
    }
}
