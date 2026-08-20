package R0;

import g1.AbstractC3563B;

/* JADX INFO: loaded from: classes.dex */
public final class N0 extends AbstractC3563B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f18139c;

    public N0(long j6, long j10) {
        super(j6);
        this.f18139c = j10;
    }

    @Override // g1.AbstractC3563B
    public final void a(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f18139c = ((N0) abstractC3563B).f18139c;
    }

    @Override // g1.AbstractC3563B
    public final AbstractC3563B b(long j6) {
        return new N0(j6, this.f18139c);
    }
}
