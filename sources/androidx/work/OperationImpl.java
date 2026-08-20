package androidx.work;

import androidx.lifecycle.G;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b\u0002\u0018\u00002\u00020\u0001B#\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H\u0016¢\u0006\u0004\b\f\u0010\rR\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u000eR\u001a\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u000f¨\u0006\u0010"}, d2 = {"Landroidx/work/OperationImpl;", "Landroidx/work/Operation;", "Landroidx/lifecycle/G;", "Landroidx/work/Operation$State;", "state", "Lcom/google/common/util/concurrent/ListenableFuture;", "Landroidx/work/Operation$State$SUCCESS;", "future", "<init>", "(Landroidx/lifecycle/G;Lcom/google/common/util/concurrent/ListenableFuture;)V", "getState", "()Landroidx/lifecycle/G;", "getResult", "()Lcom/google/common/util/concurrent/ListenableFuture;", "Landroidx/lifecycle/G;", "Lcom/google/common/util/concurrent/ListenableFuture;", "work-runtime_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class OperationImpl implements Operation {
    private final ListenableFuture future;
    private final G state;

    public OperationImpl(G state, ListenableFuture future) {
        m.e(state, "state");
        m.e(future, "future");
        this.state = state;
        this.future = future;
    }

    @Override // androidx.work.Operation
    /* JADX INFO: renamed from: getResult, reason: from getter */
    public ListenableFuture getFuture() {
        return this.future;
    }

    @Override // androidx.work.Operation
    public G getState() {
        return this.state;
    }
}
