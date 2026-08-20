package j7;

import W6.u;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: j7.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3941d extends InputStream {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final ArrayDeque f35072Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public u f35073X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public IOException f35074Y;

    static {
        char[] cArr = k.f35085a;
        f35072Z = new ArrayDeque(0);
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f35073X.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f35073X.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i5) {
        this.f35073X.mark(i5);
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        this.f35073X.getClass();
        return true;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        try {
            return this.f35073X.read();
        } catch (IOException e10) {
            this.f35074Y = e10;
            throw e10;
        }
    }

    @Override // java.io.InputStream
    public final synchronized void reset() {
        this.f35073X.reset();
    }

    @Override // java.io.InputStream
    public final long skip(long j6) throws IOException {
        try {
            return this.f35073X.skip(j6);
        } catch (IOException e10) {
            this.f35074Y = e10;
            throw e10;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        try {
            return this.f35073X.read(bArr);
        } catch (IOException e10) {
            this.f35074Y = e10;
            throw e10;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) throws IOException {
        try {
            return this.f35073X.read(bArr, i5, i10);
        } catch (IOException e10) {
            this.f35074Y = e10;
            throw e10;
        }
    }
}
