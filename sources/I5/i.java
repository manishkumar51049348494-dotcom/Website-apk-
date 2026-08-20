package I5;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class i extends InputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9705X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f9706Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f9707Z;

    public /* synthetic */ i(int i5, InputStream inputStream) {
        this.f9705X = i5;
        this.f9706Y = inputStream;
        this.f9707Z = 1073741824;
    }

    @Override // java.io.InputStream
    public final int available() {
        switch (this.f9705X) {
            case 0:
                return this.f9707Z;
            case 1:
                return this.f9707Z;
            default:
                return ((ByteBuffer) this.f9706Y).remaining();
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        switch (this.f9705X) {
            case 0:
                ((InputStream) this.f9706Y).close();
                break;
            case 1:
                ((InputStream) this.f9706Y).close();
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // java.io.InputStream
    public synchronized void mark(int i5) {
        switch (this.f9705X) {
            case 2:
                synchronized (this) {
                    this.f9707Z = ((ByteBuffer) this.f9706Y).position();
                }
                return;
            default:
                super.mark(i5);
                return;
        }
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        switch (this.f9705X) {
            case 2:
                return true;
            default:
                return super.markSupported();
        }
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        switch (this.f9705X) {
            case 0:
                int i5 = ((InputStream) this.f9706Y).read(bArr);
                if (i5 == -1) {
                    this.f9707Z = 0;
                }
                return i5;
            case 1:
                int i10 = ((InputStream) this.f9706Y).read(bArr);
                if (i10 == -1) {
                    this.f9707Z = 0;
                }
                return i10;
            default:
                return super.read(bArr);
        }
    }

    @Override // java.io.InputStream
    public synchronized void reset() throws IOException {
        switch (this.f9705X) {
            case 2:
                synchronized (this) {
                    int i5 = this.f9707Z;
                    if (i5 == -1) {
                        throw new IOException("Cannot reset to unset mark position");
                    }
                    ((ByteBuffer) this.f9706Y).position(i5);
                }
                return;
            default:
                super.reset();
                return;
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j6) {
        switch (this.f9705X) {
            case 0:
                return ((InputStream) this.f9706Y).skip(j6);
            case 1:
                return ((InputStream) this.f9706Y).skip(j6);
            default:
                ByteBuffer byteBuffer = (ByteBuffer) this.f9706Y;
                if (!byteBuffer.hasRemaining()) {
                    return -1L;
                }
                long jMin = Math.min(j6, byteBuffer.remaining());
                byteBuffer.position((int) (((long) byteBuffer.position()) + jMin));
                return jMin;
        }
    }

    public i(ByteBuffer byteBuffer) {
        this.f9705X = 2;
        this.f9707Z = -1;
        this.f9706Y = byteBuffer;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        switch (this.f9705X) {
            case 0:
                int i5 = ((InputStream) this.f9706Y).read();
                if (i5 == -1) {
                    this.f9707Z = 0;
                }
                return i5;
            case 1:
                int i10 = ((InputStream) this.f9706Y).read();
                if (i10 == -1) {
                    this.f9707Z = 0;
                }
                return i10;
            default:
                ByteBuffer byteBuffer = (ByteBuffer) this.f9706Y;
                if (byteBuffer.hasRemaining()) {
                    return byteBuffer.get() & 255;
                }
                return -1;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) throws IOException {
        switch (this.f9705X) {
            case 0:
                int i11 = ((InputStream) this.f9706Y).read(bArr, i5, i10);
                if (i11 == -1) {
                    this.f9707Z = 0;
                }
                return i11;
            case 1:
                int i12 = ((InputStream) this.f9706Y).read(bArr, i5, i10);
                if (i12 == -1) {
                    this.f9707Z = 0;
                }
                return i12;
            default:
                ByteBuffer byteBuffer = (ByteBuffer) this.f9706Y;
                if (!byteBuffer.hasRemaining()) {
                    return -1;
                }
                int iMin = Math.min(i10, byteBuffer.remaining());
                byteBuffer.get(bArr, i5, iMin);
                return iMin;
        }
    }
}
