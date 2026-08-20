package Rd;

import java.io.Closeable;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: Rd.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1504c implements Closeable {
    public final void a(int i5) {
        if (n() < i5) {
            throw new IndexOutOfBoundsException();
        }
    }

    public void b() {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public boolean e() {
        return this instanceof C1542o1;
    }

    public abstract AbstractC1504c g(int i5);

    public abstract void h(OutputStream outputStream, int i5);

    public abstract void i(ByteBuffer byteBuffer);

    public abstract void j(byte[] bArr, int i5, int i10);

    public abstract int k();

    public abstract int n();

    public void reset() {
        throw new UnsupportedOperationException();
    }

    public abstract void v(int i5);
}
