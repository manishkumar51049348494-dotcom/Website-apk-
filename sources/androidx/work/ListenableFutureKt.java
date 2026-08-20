package androidx.work;

import Eh.A;
import Eh.C;
import Eh.C0434w;
import Eh.InterfaceC0418h0;
import H.N;
import Uf.h;
import Uf.i;
import androidx.concurrent.futures.k;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3541a;
import fg.n;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001aS\u0010\u000b\u001a\b\u0012\u0004\u0012\u00028\u00000\n\"\u0004\b\u0000\u0010\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0005H\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a5\u0010\u0012\u001a\b\u0012\u0004\u0012\u00028\u00000\n\"\u0004\b\u0000\u0010\r*\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000f2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\u0011H\u0000¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"T", "LUf/h;", "context", "LEh/A;", "start", "Lkotlin/Function2;", "LEh/z;", "LUf/c;", BuildConfig.FLAVOR, "block", "Lcom/google/common/util/concurrent/ListenableFuture;", "launchFuture", "(LUf/h;LEh/A;Lfg/n;)Lcom/google/common/util/concurrent/ListenableFuture;", "V", "Ljava/util/concurrent/Executor;", BuildConfig.FLAVOR, "debugTag", "Lkotlin/Function0;", "executeAsync", "(Ljava/util/concurrent/Executor;Ljava/lang/String;Lfg/a;)Lcom/google/common/util/concurrent/ListenableFuture;", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class ListenableFutureKt {
    public static final <V> ListenableFuture executeAsync(Executor executor, String debugTag, InterfaceC3541a block) {
        m.e(executor, "<this>");
        m.e(debugTag, "debugTag");
        m.e(block, "block");
        return Q3.a(new N(executor, debugTag, block, 7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object executeAsync$lambda$4(Executor executor, String str, InterfaceC3541a interfaceC3541a, k completer) {
        m.e(completer, "completer");
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        completer.a(new a(atomicBoolean, 0), DirectExecutor.INSTANCE);
        executor.execute(new b(atomicBoolean, completer, interfaceC3541a, 0));
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void executeAsync$lambda$4$lambda$3(AtomicBoolean atomicBoolean, k kVar, InterfaceC3541a interfaceC3541a) {
        if (atomicBoolean.get()) {
            return;
        }
        try {
            kVar.b(interfaceC3541a.invoke());
        } catch (Throwable th2) {
            kVar.d(th2);
        }
    }

    public static final <T> ListenableFuture launchFuture(h context, A start, n block) {
        m.e(context, "context");
        m.e(start, "start");
        m.e(block, "block");
        return Q3.a(new N(context, start, block, 8));
    }

    public static /* synthetic */ ListenableFuture launchFuture$default(h hVar, A a9, n nVar, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            hVar = i.f22132X;
        }
        if ((i5 & 2) != 0) {
            a9 = A.f4907X;
        }
        return launchFuture(hVar, a9, nVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object launchFuture$lambda$1(h hVar, A a9, n nVar, k completer) {
        m.e(completer, "completer");
        completer.a(new P.b((InterfaceC0418h0) hVar.get(C0434w.f5027Y), 27), DirectExecutor.INSTANCE);
        return C.A(C.b(hVar), null, a9, new ListenableFutureKt$launchFuture$1$2(nVar, completer, null), 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void launchFuture$lambda$1$lambda$0(InterfaceC0418h0 interfaceC0418h0) {
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(null);
        }
    }
}
