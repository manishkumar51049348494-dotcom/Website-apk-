package ve;

import W6.z;
import java.io.Closeable;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;
import qe.C4896b;

/* JADX INFO: renamed from: ve.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5788a implements Iterable, Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5790c f44815X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final z f44816Y;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C5791d f44821l0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Logger f44818i0 = Logger.getLogger(C5788a.class.getName());

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicBoolean f44819j0 = new AtomicBoolean(false);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Object f44820k0 = new Object();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4896b f44817Z = C4896b.f39899a;

    public C5788a(C5790c c5790c, z zVar) {
        this.f44815X = c5790c;
        this.f44816Y = zVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f44819j0.compareAndSet(false, true)) {
            this.f44815X.close();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C5791d c5791d;
        synchronized (this.f44820k0) {
            try {
                if (this.f44821l0 == null) {
                    this.f44821l0 = new C5791d(this.f44815X, this.f44817Z);
                }
                c5791d = this.f44821l0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c5791d;
    }
}
