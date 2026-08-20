package R0;

import g1.AbstractC3563B;

/* JADX INFO: loaded from: classes.dex */
public final class L0 extends AbstractC3563B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f18133c;

    public L0(float f3, long j6) {
        super(j6);
        this.f18133c = f3;
    }

    @Override // g1.AbstractC3563B
    public final void a(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f18133c = ((L0) abstractC3563B).f18133c;
    }

    @Override // g1.AbstractC3563B
    public final AbstractC3563B b(long j6) {
        return new L0(this.f18133c, j6);
    }
}
