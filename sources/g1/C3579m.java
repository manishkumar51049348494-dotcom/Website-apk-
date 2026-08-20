package g1;

import gg.InterfaceC3640f;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.F;

/* JADX INFO: renamed from: g1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3579m implements Set, InterfaceC3640f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C3586t f33696X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f33697Y;

    public C3579m(C3586t c3586t, int i5) {
        this.f33697Y = i5;
        this.f33696X = c3586t;
    }

    private final boolean c(Collection collection) {
        W0.d dVar;
        int i5;
        AbstractC3572f abstractC3572fJ;
        boolean zA;
        Set setT0 = Qf.n.t0(collection);
        C3586t c3586t = this.f33696X;
        boolean z10 = false;
        do {
            synchronized (AbstractC3584r.f33704b) {
                C3585s c3585s = c3586t.f33707X;
                kotlin.jvm.internal.m.c(c3585s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                C3585s c3585s2 = (C3585s) AbstractC3578l.h(c3585s);
                dVar = c3585s2.f33705c;
                i5 = c3585s2.f33706d;
            }
            kotlin.jvm.internal.m.b(dVar);
            W0.c cVarBuilder = dVar.builder();
            Iterator it = c3586t.f33708Y.iterator();
            while (((C3591y) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((C3591y) it).next();
                if (!setT0.contains(entry.getKey())) {
                    cVarBuilder.remove(entry.getKey());
                    z10 = true;
                }
            }
            W0.d dVarBuild = cVarBuilder.build();
            if (kotlin.jvm.internal.m.a(dVarBuild, dVar)) {
                break;
            }
            C3585s c3585s3 = c3586t.f33707X;
            kotlin.jvm.internal.m.c(c3585s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC3578l.f33687c) {
                abstractC3572fJ = AbstractC3578l.j();
                zA = C3586t.a(c3586t, (C3585s) AbstractC3578l.w(c3585s3, c3586t, abstractC3572fJ), i5, dVarBuild);
            }
            AbstractC3578l.n(abstractC3572fJ, c3586t);
        } while (!zA);
        return z10;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f33697Y) {
            case 0:
                AbstractC3584r.l();
                throw null;
            case 1:
                AbstractC3584r.l();
                throw null;
            default:
                AbstractC3584r.l();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f33697Y) {
            case 0:
                AbstractC3584r.l();
                throw null;
            case 1:
                AbstractC3584r.l();
                throw null;
            default:
                AbstractC3584r.l();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f33696X.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f33697Y) {
            case 0:
                if (!F.g(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return kotlin.jvm.internal.m.a(this.f33696X.get(entry.getKey()), entry.getValue());
            case 1:
                return this.f33696X.containsKey(obj);
            default:
                return this.f33696X.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f33697Y) {
            case 0:
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!contains((Map.Entry) it.next())) {
                            break;
                        }
                    }
                }
                break;
            case 1:
                Collection collection3 = collection;
                if (!(collection3 instanceof Collection) || !collection3.isEmpty()) {
                    Iterator it2 = collection3.iterator();
                    while (it2.hasNext()) {
                        if (!this.f33696X.containsKey(it2.next())) {
                            break;
                        }
                    }
                }
                break;
            default:
                Collection collection4 = collection;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it3 = collection4.iterator();
                    while (it3.hasNext()) {
                        if (!this.f33696X.containsValue(it3.next())) {
                            break;
                        }
                    }
                }
                break;
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f33696X.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f33697Y) {
            case 0:
                C3586t c3586t = this.f33696X;
                return new C3591y(c3586t, ((W0.b) c3586t.b().f33705c.entrySet()).iterator(), 0);
            case 1:
                C3586t c3586t2 = this.f33696X;
                return new C3591y(c3586t2, ((W0.b) c3586t2.b().f33705c.entrySet()).iterator(), 1);
            default:
                C3586t c3586t3 = this.f33696X;
                return new C3591y(c3586t3, ((W0.b) c3586t3.b().f33705c.entrySet()).iterator(), 2);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        Object next;
        switch (this.f33697Y) {
            case 0:
                return F.g(obj) && this.f33696X.remove(((Map.Entry) obj).getKey()) != null;
            case 1:
                return this.f33696X.remove(obj) != null;
            default:
                C3586t c3586t = this.f33696X;
                Iterator it = c3586t.f33708Y.iterator();
                while (true) {
                    if (((C3591y) it).hasNext()) {
                        next = ((C3591y) it).next();
                        if (kotlin.jvm.internal.m.a(((Map.Entry) next).getValue(), obj)) {
                        }
                    } else {
                        next = null;
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry == null) {
                    return false;
                }
                c3586t.remove(entry.getKey());
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        W0.d dVar;
        int i5;
        AbstractC3572f abstractC3572fJ;
        boolean zA;
        switch (this.f33697Y) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z10 = false;
                    while (it.hasNext()) {
                        if (this.f33696X.remove(((Map.Entry) it.next()).getKey()) != null || z10) {
                            z10 = true;
                        }
                    }
                    return z10;
                }
                break;
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z11 = false;
                    while (it2.hasNext()) {
                        if (this.f33696X.remove(it2.next()) != null || z11) {
                            z11 = true;
                        }
                    }
                    return z11;
                }
                break;
            default:
                Set setT0 = Qf.n.t0(collection);
                C3586t c3586t = this.f33696X;
                boolean z12 = false;
                do {
                    synchronized (AbstractC3584r.f33704b) {
                        C3585s c3585s = c3586t.f33707X;
                        kotlin.jvm.internal.m.c(c3585s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        C3585s c3585s2 = (C3585s) AbstractC3578l.h(c3585s);
                        dVar = c3585s2.f33705c;
                        i5 = c3585s2.f33706d;
                    }
                    kotlin.jvm.internal.m.b(dVar);
                    W0.c cVarBuilder = dVar.builder();
                    Iterator it3 = c3586t.f33708Y.iterator();
                    while (((C3591y) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((C3591y) it3).next();
                        if (setT0.contains(entry.getValue())) {
                            cVarBuilder.remove(entry.getKey());
                            z12 = true;
                        }
                    }
                    W0.d dVarBuild = cVarBuilder.build();
                    if (!kotlin.jvm.internal.m.a(dVarBuild, dVar)) {
                        C3585s c3585s3 = c3586t.f33707X;
                        kotlin.jvm.internal.m.c(c3585s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (AbstractC3578l.f33687c) {
                            abstractC3572fJ = AbstractC3578l.j();
                            zA = C3586t.a(c3586t, (C3585s) AbstractC3578l.w(c3585s3, c3586t, abstractC3572fJ), i5, dVarBuild);
                        }
                        AbstractC3578l.n(abstractC3572fJ, c3586t);
                    }
                    return z12;
                } while (!zA);
                return z12;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        W0.d dVar;
        int i5;
        AbstractC3572f abstractC3572fJ;
        boolean zA;
        W0.d dVar2;
        int i10;
        AbstractC3572f abstractC3572fJ2;
        boolean zA2;
        switch (this.f33697Y) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iD = Qf.y.d(Qf.o.q(collection2, 10));
                if (iD < 16) {
                    iD = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                C3586t c3586t = this.f33696X;
                boolean z10 = false;
                do {
                    synchronized (AbstractC3584r.f33704b) {
                        C3585s c3585s = c3586t.f33707X;
                        kotlin.jvm.internal.m.c(c3585s, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        C3585s c3585s2 = (C3585s) AbstractC3578l.h(c3585s);
                        dVar = c3585s2.f33705c;
                        i5 = c3585s2.f33706d;
                    }
                    kotlin.jvm.internal.m.b(dVar);
                    W0.c cVarBuilder = dVar.builder();
                    Iterator it = c3586t.f33708Y.iterator();
                    while (((C3591y) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((C3591y) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !kotlin.jvm.internal.m.a(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            cVarBuilder.remove(entry2.getKey());
                            z10 = true;
                        }
                    }
                    W0.d dVarBuild = cVarBuilder.build();
                    if (!kotlin.jvm.internal.m.a(dVarBuild, dVar)) {
                        C3585s c3585s3 = c3586t.f33707X;
                        kotlin.jvm.internal.m.c(c3585s3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (AbstractC3578l.f33687c) {
                            abstractC3572fJ = AbstractC3578l.j();
                            zA = C3586t.a(c3586t, (C3585s) AbstractC3578l.w(c3585s3, c3586t, abstractC3572fJ), i5, dVarBuild);
                        }
                        AbstractC3578l.n(abstractC3572fJ, c3586t);
                    }
                    return z10;
                } while (!zA);
                return z10;
            case 1:
                return c(collection);
            default:
                Set setT0 = Qf.n.t0(collection);
                C3586t c3586t2 = this.f33696X;
                boolean z11 = false;
                do {
                    synchronized (AbstractC3584r.f33704b) {
                        C3585s c3585s4 = c3586t2.f33707X;
                        kotlin.jvm.internal.m.c(c3585s4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        C3585s c3585s5 = (C3585s) AbstractC3578l.h(c3585s4);
                        dVar2 = c3585s5.f33705c;
                        i10 = c3585s5.f33706d;
                    }
                    kotlin.jvm.internal.m.b(dVar2);
                    W0.c cVarBuilder2 = dVar2.builder();
                    Iterator it2 = c3586t2.f33708Y.iterator();
                    while (((C3591y) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((C3591y) it2).next();
                        if (!setT0.contains(entry3.getValue())) {
                            cVarBuilder2.remove(entry3.getKey());
                            z11 = true;
                        }
                    }
                    W0.d dVarBuild2 = cVarBuilder2.build();
                    if (!kotlin.jvm.internal.m.a(dVarBuild2, dVar2)) {
                        C3585s c3585s6 = c3586t2.f33707X;
                        kotlin.jvm.internal.m.c(c3585s6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (AbstractC3578l.f33687c) {
                            abstractC3572fJ2 = AbstractC3578l.j();
                            zA2 = C3586t.a(c3586t2, (C3585s) AbstractC3578l.w(c3585s6, c3586t2, abstractC3572fJ2), i10, dVarBuild2);
                        }
                        AbstractC3578l.n(abstractC3572fJ2, c3586t2);
                    }
                    return z11;
                } while (!zA2);
                return z11;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f33696X.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return kotlin.jvm.internal.l.b(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return kotlin.jvm.internal.l.c(this, objArr);
    }
}
