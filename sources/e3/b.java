package E3;

import A8.CallableC0186m0;
import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import t6.C5160A;
import t6.C5191z;

/* JADX INFO: loaded from: classes.dex */
public final class b extends FutureTask {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4269X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f4270Y;

    public /* synthetic */ b(Callable callable) {
        super(callable);
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        switch (this.f4269X) {
            case 0:
                a aVar = (a) this.f4270Y;
                AtomicBoolean atomicBoolean = aVar.f4267i0;
                try {
                    Object obj = get();
                    if (atomicBoolean.get()) {
                        return;
                    }
                    aVar.b(obj);
                    return;
                } catch (InterruptedException e10) {
                    Log.w("AsyncTask", e10);
                    return;
                } catch (CancellationException unused) {
                    if (atomicBoolean.get()) {
                        return;
                    }
                    aVar.b(null);
                    return;
                } catch (ExecutionException e11) {
                    throw new RuntimeException("An error occurred while executing doInBackground()", e11.getCause());
                } catch (Throwable th2) {
                    throw new RuntimeException("An error occurred while executing doInBackground()", th2);
                }
            default:
                try {
                    if (!isCancelled()) {
                        try {
                            ((C5160A) this.f4270Y).d((C5191z) get());
                        } catch (InterruptedException | ExecutionException e12) {
                            ((C5160A) this.f4270Y).d(new C5191z(e12));
                        }
                        break;
                    }
                    return;
                } finally {
                    this.f4270Y = null;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(a aVar, CallableC0186m0 callableC0186m0) {
        super(callableC0186m0);
        this.f4270Y = aVar;
    }
}
