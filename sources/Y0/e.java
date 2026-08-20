package Y0;

import a1.C1819a;
import a1.C1820b;
import gg.InterfaceC3639e;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class e extends AbstractMap implements W0.c, Map, InterfaceC3639e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public c f23691X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C1820b f23692Y = new C1820b();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public l f23693Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f23694i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f23695j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f23696k0;

    public e(c cVar) {
        this.f23691X = cVar;
        this.f23693Z = cVar.f23686X;
        this.f23696k0 = cVar.f23687Y;
    }

    @Override // W0.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public c build() {
        l lVar = this.f23693Z;
        c cVar = this.f23691X;
        if (lVar != cVar.f23686X) {
            this.f23692Y = new C1820b();
            cVar = new c(this.f23693Z, this.f23696k0);
        }
        this.f23691X = cVar;
        return cVar;
    }

    public final void b(int i5) {
        this.f23696k0 = i5;
        this.f23695j0++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f23693Z = l.f23707e;
        b(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f23693Z.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new g(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.f23693Z.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new g(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f23694i0 = null;
        this.f23693Z = this.f23693Z.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f23694i0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        c cVarBuild = null;
        c cVar = map instanceof c ? (c) map : null;
        if (cVar == null) {
            e eVar = map instanceof e ? (e) map : null;
            if (eVar != null) {
                cVarBuild = eVar.build();
            }
        } else {
            cVarBuild = cVar;
        }
        if (cVarBuild == null) {
            super.putAll(map);
            return;
        }
        C1819a c1819a = new C1819a();
        c1819a.f25111a = 0;
        int i5 = this.f23696k0;
        l lVar = this.f23693Z;
        l lVar2 = cVarBuild.f23686X;
        kotlin.jvm.internal.m.c(lVar2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>");
        this.f23693Z = lVar.m(lVar2, 0, c1819a, this);
        int i10 = (cVarBuild.f23687Y + i5) - c1819a.f25111a;
        if (i5 != i10) {
            b(i10);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i5 = this.f23696k0;
        l lVarO = this.f23693Z.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (lVarO == null) {
            lVarO = l.f23707e;
        }
        this.f23693Z = lVarO;
        return i5 != this.f23696k0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f23696k0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new Rf.g(this, 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.f23694i0 = null;
        l lVarN = this.f23693Z.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (lVarN == null) {
            lVarN = l.f23707e;
        }
        this.f23693Z = lVarN;
        return this.f23694i0;
    }
}
