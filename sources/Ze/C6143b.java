package ze;

import java.io.Closeable;
import java.io.IOException;
import java.util.Iterator;
import ve.C5788a;

/* JADX INFO: renamed from: ze.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6143b implements Iterable, Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5788a f47178X;

    public C6143b(C5788a c5788a) {
        this.f47178X = c5788a;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f47178X.close();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f47178X.iterator();
    }
}
