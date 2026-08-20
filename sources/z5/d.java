package Z5;

import Eh.AbstractC0433v;
import Eh.C0432u;
import Uf.h;
import fg.n;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class d implements h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f24600X;

    public d(h hVar) {
        this.f24600X = hVar;
    }

    public final boolean equals(Object obj) {
        return m.a(this.f24600X, obj);
    }

    @Override // Uf.h
    public final Object fold(Object obj, n nVar) {
        return this.f24600X.fold(obj, nVar);
    }

    @Override // Uf.h
    public final Uf.f get(Uf.g gVar) {
        return this.f24600X.get(gVar);
    }

    public final int hashCode() {
        return this.f24600X.hashCode();
    }

    @Override // Uf.h
    public final h minusKey(Uf.g gVar) {
        h hVarMinusKey = this.f24600X.minusKey(gVar);
        int i5 = g.f24606b;
        C0432u c0432u = AbstractC0433v.Key;
        AbstractC0433v abstractC0433v = (AbstractC0433v) get(c0432u);
        AbstractC0433v abstractC0433v2 = (AbstractC0433v) hVarMinusKey.get(c0432u);
        if ((abstractC0433v instanceof e) && !m.a(abstractC0433v, abstractC0433v2)) {
            ((e) abstractC0433v).f24603Y = 0;
        }
        return new d(hVarMinusKey);
    }

    @Override // Uf.h
    public final h plus(h hVar) {
        h hVarPlus = this.f24600X.plus(hVar);
        int i5 = g.f24606b;
        C0432u c0432u = AbstractC0433v.Key;
        AbstractC0433v abstractC0433v = (AbstractC0433v) get(c0432u);
        AbstractC0433v abstractC0433v2 = (AbstractC0433v) hVarPlus.get(c0432u);
        if ((abstractC0433v instanceof e) && !m.a(abstractC0433v, abstractC0433v2)) {
            ((e) abstractC0433v).f24603Y = 0;
        }
        return new d(hVarPlus);
    }

    public final String toString() {
        return "ForwardingCoroutineContext(delegate=" + this.f24600X + ")";
    }
}
