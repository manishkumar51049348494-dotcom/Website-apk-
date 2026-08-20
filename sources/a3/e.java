package A3;

import Qf.y;
import R5.o;
import fg.InterfaceC3551k;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f129a;

    public e() {
        this.f129a = new LinkedHashMap();
    }

    public void a(InterfaceC4345d clazz, InterfaceC3551k initializer) {
        m.e(clazz, "clazz");
        m.e(initializer, "initializer");
        LinkedHashMap linkedHashMap = this.f129a;
        if (!linkedHashMap.containsKey(clazz)) {
            linkedHashMap.put(clazz, new g(clazz, initializer));
            return;
        }
        throw new IllegalArgumentException(("A `initializer` with the same `clazz` has already been added: " + clazz.L() + '.').toString());
    }

    public d b() {
        Collection initializers = this.f129a.values();
        m.e(initializers, "initializers");
        g[] gVarArr = (g[]) initializers.toArray(new g[0]);
        return new d((g[]) Arrays.copyOf(gVarArr, gVarArr.length));
    }

    public e(o oVar) {
        this.f129a = y.q(oVar.f18626X);
    }
}
