package ye;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;

/* JADX INFO: renamed from: ye.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6073a extends InputStream {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ int f46704Z = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final RandomAccessFile f46705X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final FileChannel f46706Y;

    public C6073a(RandomAccessFile randomAccessFile, FileChannel fileChannel) {
        this.f46705X = randomAccessFile;
        this.f46706Y = fileChannel;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f46706Y.close();
        this.f46705X.close();
    }

    @Override // java.io.InputStream
    public final int read() {
        return this.f46705X.read();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return this.f46705X.read(bArr);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) {
        return this.f46705X.read(bArr, i5, i10);
    }
}
