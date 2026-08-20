package g1;

import gg.InterfaceC3639e;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: g1.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3586t implements InterfaceC3592z, Map, InterfaceC3639e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3585s f33707X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C3579m f33708Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C3579m f33709Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C3579m f33710i0;

    public C3586t() {
        Y0.c cVar = Y0.c.f23685Z;
        AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
        C3585s c3585s = new C3585s(abstractC3572fJ.g(), cVar);
        if (!(abstractC3572fJ instanceof C3567a)) {
            c3585s.f33635b = new C3585s(1, cVar);
        }
        this.f33707X = c3585s;
        this.f33708Y = new C3579m(this, 0);
        this.f33709Z = new C3579m(this, 1);
        this.f33710i0 = new C3579m(this, 2);
    }

    public static final boolean a(C3586t c3586t, C3585s c3585s, int i5, W0.d dVar) {
        boolean z10;
        synchronized (AbstractC3584r.f33704b) {
            int i10 = c3585s.f33706d;
            if (i10 == i5) {
                c3585s.f33705c = dVar;
                z10 = true;
                c3585s.f33706d = i10 + 1;
            } else {
                z10 = false;
            }
        }
        return z10;
    }

    public final C3585s b() {
        C3585s c3585s = this.f33707X;
        kotlin.jvm.internal.m.c(c3585s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return (C3585s) AbstractC3578l.t(c3585s, this);
    }

    @Override // g1.InterfaceC3592z
    public final AbstractC3563B c() {
        return this.f33707X;
    }

    @Override // java.util.Map
    public final void clear() {
        AbstractC3572f abstractC3572fJ;
        C3585s c3585s = this.f33707X;
        kotlin.jvm.internal.m.c(c3585s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        C3585s c3585s2 = (C3585s) AbstractC3578l.h(c3585s);
        Y0.c cVar = Y0.c.f23685Z;
        if (cVar != c3585s2.f33705c) {
            C3585s c3585s3 = this.f33707X;
            kotlin.jvm.internal.m.c(c3585s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                C3585s c3585s4 = (C3585s) AbstractC3578l.w(c3585s3, this, abstractC3572fJ);
                synchronized (AbstractC3584r.f33704b) {
                    c3585s4.f33705c = cVar;
                    c3585s4.f33706d++;
                }
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return b().f33705c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return b().f33705c.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f33708Y;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return b().f33705c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return b().f33705c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f33709Z;
    }

    @Override // g1.InterfaceC3592z
    public final void l(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        this.f33707X = (C3585s) abstractC3563B;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        W0.d dVar;
        int i5;
        Object objPut;
        AbstractC3572f abstractC3572fJ;
        boolean zA;
        do {
            synchronized (AbstractC3584r.f33704b) {
                C3585s c3585s = this.f33707X;
                kotlin.jvm.internal.m.c(c3585s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                C3585s c3585s2 = (C3585s) AbstractC3578l.h(c3585s);
                dVar = c3585s2.f33705c;
                i5 = c3585s2.f33706d;
            }
            kotlin.jvm.internal.m.b(dVar);
            Y0.e eVar = (Y0.e) dVar.builder();
            objPut = eVar.put(obj, obj2);
            W0.d dVarBuild = eVar.build();
            if (kotlin.jvm.internal.m.a(dVarBuild, dVar)) {
                break;
            }
            C3585s c3585s3 = this.f33707X;
            kotlin.jvm.internal.m.c(c3585s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zA = a(this, (C3585s) AbstractC3578l.w(c3585s3, this, abstractC3572fJ), i5, dVarBuild);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zA);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        W0.d dVar;
        int i5;
        AbstractC3572f abstractC3572fJ;
        boolean zA;
        do {
            synchronized (AbstractC3584r.f33704b) {
                C3585s c3585s = this.f33707X;
                kotlin.jvm.internal.m.c(c3585s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                C3585s c3585s2 = (C3585s) AbstractC3578l.h(c3585s);
                dVar = c3585s2.f33705c;
                i5 = c3585s2.f33706d;
            }
            kotlin.jvm.internal.m.b(dVar);
            Y0.e eVar = (Y0.e) dVar.builder();
            eVar.putAll(map);
            W0.d dVarBuild = eVar.build();
            if (kotlin.jvm.internal.m.a(dVarBuild, dVar)) {
                return;
            }
            C3585s c3585s3 = this.f33707X;
            kotlin.jvm.internal.m.c(c3585s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zA = a(this, (C3585s) AbstractC3578l.w(c3585s3, this, abstractC3572fJ), i5, dVarBuild);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zA);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        W0.d dVar;
        int i5;
        Object objRemove;
        AbstractC3572f abstractC3572fJ;
        boolean zA;
        do {
            synchronized (AbstractC3584r.f33704b) {
                C3585s c3585s = this.f33707X;
                kotlin.jvm.internal.m.c(c3585s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                C3585s c3585s2 = (C3585s) AbstractC3578l.h(c3585s);
                dVar = c3585s2.f33705c;
                i5 = c3585s2.f33706d;
            }
            kotlin.jvm.internal.m.b(dVar);
            W0.c cVarBuilder = dVar.builder();
            objRemove = cVarBuilder.remove(obj);
            W0.d dVarBuild = cVarBuilder.build();
            if (kotlin.jvm.internal.m.a(dVarBuild, dVar)) {
                break;
            }
            C3585s c3585s3 = this.f33707X;
            kotlin.jvm.internal.m.c(c3585s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zA = a(this, (C3585s) AbstractC3578l.w(c3585s3, this, abstractC3572fJ), i5, dVarBuild);
            }
            AbstractC3578l.n(abstractC3572fJ, this);
        } while (!zA);
        return objRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return b().f33705c.size();
    }

    public final String toString() {
        C3585s c3585s = this.f33707X;
        kotlin.jvm.internal.m.c(c3585s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return "SnapshotStateMap(value=" + ((C3585s) AbstractC3578l.h(c3585s)).f33705c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f33710i0;
    }
}
