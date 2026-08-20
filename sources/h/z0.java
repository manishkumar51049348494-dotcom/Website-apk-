package H;

import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class z0 implements Runnable {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final Object f7936m0 = new Object();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Executor f7937X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC0763g0 f7938Y;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicReference f7940i0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicBoolean f7939Z = new AtomicBoolean(true);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f7941j0 = f7936m0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f7942k0 = -1;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f7943l0 = false;

    public z0(AtomicReference atomicReference, Executor executor, InterfaceC0763g0 interfaceC0763g0) {
        this.f7940i0 = atomicReference;
        this.f7937X = executor;
        this.f7938Y = interfaceC0763g0;
    }

    public final void a(int i5) {
        synchronized (this) {
            try {
                if (this.f7939Z.get()) {
                    if (i5 <= this.f7942k0) {
                        return;
                    }
                    this.f7942k0 = i5;
                    if (this.f7943l0) {
                        return;
                    }
                    this.f7943l0 = true;
                    try {
                        this.f7937X.execute(this);
                    } catch (Throwable unused) {
                        synchronized (this) {
                            this.f7943l0 = false;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this) {
            try {
                if (!this.f7939Z.get()) {
                    this.f7943l0 = false;
                    return;
                }
                Object obj = this.f7940i0.get();
                int i5 = this.f7942k0;
                while (true) {
                    if (!Objects.equals(this.f7941j0, obj)) {
                        this.f7941j0 = obj;
                        if (obj instanceof AbstractC0760f) {
                            InterfaceC0763g0 interfaceC0763g0 = this.f7938Y;
                            ((AbstractC0760f) obj).getClass();
                            interfaceC0763g0.onError(null);
                        } else {
                            this.f7938Y.k(obj);
                        }
                    }
                    synchronized (this) {
                        try {
                            if (i5 == this.f7942k0 || !this.f7939Z.get()) {
                                break;
                            }
                            obj = this.f7940i0.get();
                            i5 = this.f7942k0;
                        } finally {
                        }
                    }
                }
                this.f7943l0 = false;
            } finally {
            }
        }
    }
}
