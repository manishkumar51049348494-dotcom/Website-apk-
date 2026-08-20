package B9;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends V {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f1625Z = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ j0 f1626i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f1627j0;

    public i0(j0 j0Var, Callable callable) {
        this.f1626i0 = j0Var;
        callable.getClass();
        this.f1627j0 = callable;
    }

    @Override // B9.V
    public final void a(Throwable th2) {
        switch (this.f1625Z) {
            case 0:
                this.f1626i0.n(th2);
                break;
            default:
                this.f1626i0.n(th2);
                break;
        }
    }

    @Override // B9.V
    public final void b(Object obj) {
        switch (this.f1625Z) {
            case 0:
                this.f1626i0.o((ListenableFuture) obj);
                break;
            default:
                this.f1626i0.m(obj);
                break;
        }
    }

    @Override // B9.V
    public final boolean d() {
        switch (this.f1625Z) {
        }
        return this.f1626i0.isDone();
    }

    @Override // B9.V
    public final Object e() {
        switch (this.f1625Z) {
            case 0:
                A a9 = (A) this.f1627j0;
                ListenableFuture listenableFutureCall = a9.call();
                AbstractC5506b.l(listenableFutureCall, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", a9);
                return listenableFutureCall;
            default:
                return ((Callable) this.f1627j0).call();
        }
    }

    @Override // B9.V
    public final String f() {
        switch (this.f1625Z) {
            case 0:
                return ((A) this.f1627j0).toString();
            default:
                return ((Callable) this.f1627j0).toString();
        }
    }

    public i0(j0 j0Var, A a9) {
        this.f1626i0 = j0Var;
        this.f1627j0 = a9;
    }
}
