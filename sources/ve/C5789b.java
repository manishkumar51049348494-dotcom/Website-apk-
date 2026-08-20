package ve;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import we.C5909a;

/* JADX INFO: renamed from: ve.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5789b implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f44822X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AtomicBoolean f44823Y = new AtomicBoolean(false);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicBoolean f44824Z = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicReference f44825i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C5790c f44826j0;

    public C5789b(C5790c c5790c, ArrayList arrayList, C5909a c5909a) {
        this.f44826j0 = c5790c;
        AtomicReference atomicReference = new AtomicReference();
        this.f44825i0 = atomicReference;
        this.f44822X = arrayList;
        atomicReference.set(c5909a);
    }

    public final void a() throws IOException {
        if (this.f44824Z.get()) {
            return;
        }
        AtomicBoolean atomicBoolean = this.f44823Y;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                C5909a c5909a = (C5909a) this.f44825i0.get();
                Objects.requireNonNull(c5909a);
                c5909a.b();
            } catch (IOException e10) {
                atomicBoolean.set(false);
                throw e10;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f44824Z.compareAndSet(false, true)) {
            this.f44826j0.f44830i0.set(false);
            this.f44825i0.set(null);
        }
    }
}
