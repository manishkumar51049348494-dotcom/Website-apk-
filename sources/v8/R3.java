package v8;

import Eh.C0423k;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes.dex */
public abstract class R3 {
    public static final Object a(ListenableFuture listenableFuture, Uf.c cVar) {
        try {
            if (listenableFuture.isDone()) {
                return androidx.concurrent.futures.j.getUninterruptibly(listenableFuture);
            }
            C0423k c0423k = new C0423k(1, A2.c(cVar));
            c0423k.t();
            int i5 = 19;
            listenableFuture.addListener(new G8.m(i5, listenableFuture, c0423k, false), androidx.concurrent.futures.o.f25949X);
            c0423k.v(new C1.U(listenableFuture, i5));
            Object objS = c0423k.s();
            Vf.a aVar = Vf.a.f22550X;
            return objS;
        } catch (ExecutionException e10) {
            Throwable cause = e10.getCause();
            kotlin.jvm.internal.m.b(cause);
            throw cause;
        }
    }
}
