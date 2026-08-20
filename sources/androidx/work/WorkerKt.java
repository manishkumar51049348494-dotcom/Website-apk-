package androidx.work;

import Pf.B;
import T3.F;
import androidx.concurrent.futures.k;
import com.google.common.util.concurrent.ListenableFuture;
import fg.InterfaceC3541a;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a-\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004\"\u0004\b\u0000\u0010\u0000*\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002H\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"T", "Ljava/util/concurrent/Executor;", "Lkotlin/Function0;", "block", "Lcom/google/common/util/concurrent/ListenableFuture;", "future", "(Ljava/util/concurrent/Executor;Lfg/a;)Lcom/google/common/util/concurrent/ListenableFuture;", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class WorkerKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final <T> ListenableFuture future(Executor executor, InterfaceC3541a interfaceC3541a) {
        return Q3.a(new F(5, executor, interfaceC3541a));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B future$lambda$2(Executor executor, InterfaceC3541a interfaceC3541a, k it) {
        m.e(it, "it");
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        it.a(new a(atomicBoolean, 1), DirectExecutor.INSTANCE);
        executor.execute(new b(atomicBoolean, it, interfaceC3541a, 1));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void future$lambda$2$lambda$1(AtomicBoolean atomicBoolean, k kVar, InterfaceC3541a interfaceC3541a) {
        if (atomicBoolean.get()) {
            return;
        }
        try {
            kVar.b(interfaceC3541a.invoke());
        } catch (Throwable th2) {
            kVar.d(th2);
        }
    }
}
