package bi;

import Xh.InterfaceC1727e;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class k implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC1727e f27458X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile AtomicInteger f27459Y = new AtomicInteger(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ n f27460Z;

    public k(n nVar, InterfaceC1727e interfaceC1727e) {
        this.f27460Z = nVar;
        this.f27458X = interfaceC1727e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A4.b bVar;
        String str = "OkHttp " + this.f27460Z.f27463Y.f23670a.g();
        n nVar = this.f27460Z;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(str);
        try {
            nVar.f27466j0.i();
            boolean z10 = false;
            try {
                try {
                } catch (Throwable th2) {
                    A4.b bVar2 = nVar.f27462X.f23636a;
                    bVar2.getClass();
                    A4.b.b0(bVar2, null, null, this, 3);
                    throw th2;
                }
            } catch (IOException e10) {
                e = e10;
            } catch (Throwable th3) {
                th = th3;
            }
            try {
                this.f27458X.p(nVar, nVar.g());
                bVar = nVar.f27462X.f23636a;
                bVar.getClass();
            } catch (IOException e11) {
                e = e11;
                z10 = true;
                if (z10) {
                    hi.e eVar = hi.e.f34015a;
                    hi.e.f34015a.j(4, "Callback failure for " + n.a(nVar), e);
                } else {
                    this.f27458X.b(nVar, e);
                }
                bVar = nVar.f27462X.f23636a;
                bVar.getClass();
            } catch (Throwable th4) {
                th = th4;
                z10 = true;
                nVar.cancel();
                if (!z10) {
                    IOException iOException = new IOException("canceled due to " + th);
                    iOException.initCause(th);
                    this.f27458X.b(nVar, iOException);
                }
                if (!(th instanceof InterruptedException)) {
                    throw th;
                }
                Thread.currentThread().interrupt();
                bVar = nVar.f27462X.f23636a;
                bVar.getClass();
            }
            A4.b.b0(bVar, null, null, this, 3);
        } finally {
            threadCurrentThread.setName(name);
        }
    }
}
