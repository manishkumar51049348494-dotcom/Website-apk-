package we;

import Te.c;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.concurrent.atomic.AtomicBoolean;
import ye.C6073a;
import ze.C6142a;

/* JADX INFO: renamed from: we.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5909a implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final File f45239X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C6073a f45240Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final D6.a f45241Z;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f45243j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final AtomicBoolean f45244k0 = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final c f45242i0 = c.f21085a;

    public C5909a(File file, long j6, C6142a c6142a) throws IOException {
        this.f45239X = file;
        this.f45243j0 = j6 + c6142a.f47177c;
        int i5 = C6073a.f46704Z;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rwd");
        FileChannel channel = randomAccessFile.getChannel();
        channel.force(false);
        C6073a c6073a = new C6073a(randomAccessFile, channel);
        this.f45240Y = c6073a;
        this.f45241Z = new D6.a(c6073a, 2);
    }

    public final synchronized void a() {
        close();
        if (!this.f45239X.delete()) {
            throw new IOException("Could not delete file: " + this.f45239X);
        }
    }

    public final synchronized void b() {
        C6073a c6073a = this.f45240Y;
        FileChannel fileChannel = c6073a.f46706Y;
        RandomAccessFile randomAccessFile = c6073a.f46705X;
        long filePointer = randomAccessFile.getFilePointer();
        if (filePointer != 0) {
            long size = fileChannel.size() - filePointer;
            if (size > 0) {
                byte[] bArr = new byte[(int) size];
                randomAccessFile.read(bArr);
                randomAccessFile.seek(0L);
                fileChannel.truncate(size);
                randomAccessFile.write(bArr);
                randomAccessFile.seek(0L);
            } else {
                fileChannel.truncate(0L);
            }
        }
        if (this.f45240Y.f46706Y.size() == 0) {
            a();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.f45244k0.compareAndSet(false, true)) {
            this.f45241Z.close();
        }
    }

    public final String toString() {
        return "ReadableFile{file=" + this.f45239X + '}';
    }
}
