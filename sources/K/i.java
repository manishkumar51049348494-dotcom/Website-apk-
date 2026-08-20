package K;

import A8.RunnableC0188n;
import H.O;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import u8.AbstractC5430r5;
import u8.F6;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {
    public static Object a(Future future) {
        F6.f(future.isDone(), "Future was expected to be done, " + future);
        return b(future);
    }

    public static Object b(Future future) {
        Object obj;
        boolean z10 = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z10 = true;
            } catch (Throwable th2) {
                if (z10) {
                    Thread.currentThread().interrupt();
                }
                throw th2;
            }
        }
        if (z10) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static k c(Object obj) {
        return obj == null ? k.f11041Z : new k(obj, 0);
    }

    public static ListenableFuture d(ListenableFuture listenableFuture) {
        listenableFuture.getClass();
        return listenableFuture.isDone() ? listenableFuture : Q3.a(new g(listenableFuture, 1));
    }

    public static void e(boolean z10, ListenableFuture listenableFuture, androidx.concurrent.futures.k kVar, J.a aVar) {
        listenableFuture.getClass();
        kVar.getClass();
        aVar.getClass();
        listenableFuture.addListener(new h(0, listenableFuture, new O(kVar, 1)), aVar);
        if (z10) {
            kVar.a(new RunnableC0188n(listenableFuture, 14), AbstractC5430r5.a());
        }
    }

    public static b f(ListenableFuture listenableFuture, a aVar, Executor executor) {
        b bVar = new b(aVar, listenableFuture);
        listenableFuture.addListener(bVar, executor);
        return bVar;
    }
}
