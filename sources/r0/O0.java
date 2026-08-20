package R0;

import g1.AbstractC3563B;
import g1.AbstractC3578l;

/* JADX INFO: loaded from: classes.dex */
public final class O0 extends AbstractC3563B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f18145c;

    public O0(long j6, Object obj) {
        super(j6);
        this.f18145c = obj;
    }

    @Override // g1.AbstractC3563B
    public final void a(AbstractC3563B abstractC3563B) {
        kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>");
        this.f18145c = ((O0) abstractC3563B).f18145c;
    }

    @Override // g1.AbstractC3563B
    public final AbstractC3563B b(long j6) {
        return new O0(AbstractC3578l.j().g(), this.f18145c);
    }
}
