package Ja;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    private final Set<Class<?>> services = new LinkedHashSet();

    public final Set<Class<?>> getServices() {
        return this.services;
    }

    public final <TService> e provides(Class<TService> c10) {
        m.e(c10, "c");
        this.services.add(c10);
        return this;
    }

    public abstract Object resolve(b bVar);

    public final <TService> e provides() {
        m.j();
        throw null;
    }
}
