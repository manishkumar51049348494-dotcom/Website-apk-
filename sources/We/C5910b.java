package we;

import Te.c;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import ze.C6142a;

/* JADX INFO: renamed from: we.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5910b implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final File f45245X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C6142a f45246Y;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f45248i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final FileOutputStream f45249j0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f45251l0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final AtomicBoolean f45250k0 = new AtomicBoolean(false);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final c f45247Z = c.f21085a;

    public C5910b(File file, long j6, C6142a c6142a) {
        this.f45245X = file;
        this.f45246Y = c6142a;
        this.f45248i0 = j6 + c6142a.f47175a;
        this.f45251l0 = (int) file.length();
        this.f45249j0 = new FileOutputStream(file);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f45250k0.compareAndSet(false, true)) {
            this.f45249j0.close();
        }
    }

    public final String toString() {
        return "WritableFile{file=" + this.f45245X + '}';
    }
}
