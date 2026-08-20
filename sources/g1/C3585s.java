package g1;

/* JADX INFO: renamed from: g1.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3585s extends AbstractC3563B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public W0.d f33705c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33706d;

    public C3585s(long j6, W0.d dVar) {
        super(j6);
        this.f33705c = dVar;
    }

    @Override // g1.AbstractC3563B
    public final void a(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>");
        C3585s c3585s = (C3585s) abstractC3563B;
        synchronized (AbstractC3584r.f33704b) {
            this.f33705c = c3585s.f33705c;
            this.f33706d = c3585s.f33706d;
        }
    }

    @Override // g1.AbstractC3563B
    public final AbstractC3563B b(long j6) {
        return new C3585s(j6, this.f33705c);
    }
}
