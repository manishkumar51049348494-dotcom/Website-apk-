package R0;

import g1.AbstractC3563B;

/* JADX INFO: loaded from: classes.dex */
public final class M0 extends AbstractC3563B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f18135c;

    public M0(long j6, int i5) {
        super(j6);
        this.f18135c = i5;
    }

    @Override // g1.AbstractC3563B
    public final void a(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f18135c = ((M0) abstractC3563B).f18135c;
    }

    @Override // g1.AbstractC3563B
    public final AbstractC3563B b(long j6) {
        return new M0(j6, this.f18135c);
    }
}
