package ne;

import Le.c;
import Te.b;
import W6.z;
import Ze.e;
import java.io.IOException;
import java.time.Duration;
import java.util.Collection;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.logging.Level;
import java.util.logging.Logger;
import o6.C4541a;
import ve.C5788a;
import ze.C6143b;

/* JADX INFO: renamed from: ne.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4414a implements e {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Duration f37598Y = Duration.ofSeconds(10);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4541a f37599X;

    public C4414a(C4541a c4541a) {
        this.f37599X = c4541a;
    }

    @Override // Ze.e
    public final b P(Collection collection) {
        CompletableFuture completableFutureCompletedFuture;
        C4541a c4541a = this.f37599X;
        C5788a c5788a = ((C6143b) c4541a.f38130Y).f47178X;
        z zVar = c5788a.f44816Y;
        Logger logger = c5788a.f44818i0;
        logger.finer("Intercepting batch.");
        try {
            try {
                c cVar = (c) zVar.f22896Y;
                c cVar2 = (c) zVar.f22896Y;
                cVar.d(collection);
                if (c5788a.f44815X.b(zVar, 1)) {
                    completableFutureCompletedFuture = CompletableFuture.completedFuture(new Ae.a(null, true));
                } else {
                    logger.fine("Could not store batch in disk.");
                    completableFutureCompletedFuture = CompletableFuture.completedFuture(new Ae.a(new Exception("Could not store batch in disk for an unknown reason."), false));
                }
                cVar2.e();
            } catch (IOException e10) {
                logger.log(Level.WARNING, "An unexpected error happened while attempting to write the data in disk.", (Throwable) e10);
                completableFutureCompletedFuture = CompletableFuture.completedFuture(new Ae.a(e10, false));
                ((c) zVar.f22896Y).e();
            }
            try {
                Ae.a aVar = (Ae.a) completableFutureCompletedFuture.get(((Duration) c4541a.f38131Z).toMillis(), TimeUnit.MILLISECONDS);
                if (aVar.f1212a) {
                    return b.f21079e;
                }
                Throwable th2 = aVar.f1213b;
                if (th2 == null) {
                    return b.f21080f;
                }
                b bVar = new b();
                bVar.a(th2);
                return bVar;
            } catch (InterruptedException e11) {
                e = e11;
                b bVar2 = new b();
                bVar2.a(e);
                return bVar2;
            } catch (ExecutionException e12) {
                e = e12;
                b bVar22 = new b();
                bVar22.a(e);
                return bVar22;
            } catch (TimeoutException e13) {
                e = e13;
                b bVar222 = new b();
                bVar222.a(e);
                return bVar222;
            }
        } catch (Throwable th3) {
            ((c) zVar.f22896Y).e();
            throw th3;
        }
    }

    @Override // Ze.e
    public final b shutdown() {
        return b.f21079e;
    }
}
