package B9;

import com.google.android.gms.internal.measurement.L2;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class D extends V {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Executor f1549Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ E f1550i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f1551j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ E f1552k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Object f1553l0;

    public D(E e10, Executor executor) {
        this.f1550i0 = e10;
        executor.getClass();
        this.f1549Z = executor;
    }

    @Override // B9.V
    public final void a(Throwable th2) {
        E e10 = this.f1550i0;
        e10.f1557s0 = null;
        if (th2 instanceof ExecutionException) {
            e10.n(((ExecutionException) th2).getCause());
        } else if (th2 instanceof CancellationException) {
            e10.cancel(false);
        } else {
            e10.n(th2);
        }
    }

    @Override // B9.V
    public final void b(Object obj) {
        this.f1550i0.f1557s0 = null;
        switch (this.f1551j0) {
            case 0:
                this.f1552k0.o((ListenableFuture) obj);
                break;
            default:
                this.f1552k0.m(obj);
                break;
        }
    }

    @Override // B9.V
    public final boolean d() {
        return this.f1550i0.isDone();
    }

    @Override // B9.V
    public final Object e() {
        switch (this.f1551j0) {
            case 0:
                return ((L2) this.f1553l0).call();
            default:
                return ((Callable) this.f1553l0).call();
        }
    }

    @Override // B9.V
    public final String f() {
        switch (this.f1551j0) {
            case 0:
                return ((L2) this.f1553l0).toString();
            default:
                return ((Callable) this.f1553l0).toString();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public D(E e10, L2 l22, Executor executor) {
        this(e10, executor);
        this.f1551j0 = 0;
        this.f1552k0 = e10;
        this.f1553l0 = l22;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public D(E e10, Callable callable) {
        this(e10, F.f1558X);
        this.f1551j0 = 1;
        this.f1552k0 = e10;
        this.f1553l0 = callable;
    }
}
