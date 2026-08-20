package W6;

import O3.G;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class u extends FilterInputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile byte[] f22884X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f22885Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f22886Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f22887i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f22888j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final G f22889k0;

    public u(InputStream inputStream, G g10) {
        super(inputStream);
        this.f22887i0 = -1;
        this.f22889k0 = g10;
        this.f22884X = (byte[]) g10.e(ETagPayloadStore.CHUNK_CHARS, byte[].class);
    }

    public static void e() throws IOException {
        throw new IOException("BufferedInputStream is closed");
    }

    public final int a(InputStream inputStream, byte[] bArr) throws IOException {
        int i5 = this.f22887i0;
        if (i5 != -1) {
            int i10 = this.f22888j0 - i5;
            int i11 = this.f22886Z;
            if (i10 < i11) {
                if (i5 == 0 && i11 > bArr.length && this.f22885Y == bArr.length) {
                    int length = bArr.length * 2;
                    if (length <= i11) {
                        i11 = length;
                    }
                    byte[] bArr2 = (byte[]) this.f22889k0.e(i11, byte[].class);
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    this.f22884X = bArr2;
                    this.f22889k0.j(bArr);
                    bArr = bArr2;
                } else if (i5 > 0) {
                    System.arraycopy(bArr, i5, bArr, 0, bArr.length - i5);
                }
                int i12 = this.f22888j0 - this.f22887i0;
                this.f22888j0 = i12;
                this.f22887i0 = 0;
                this.f22885Y = 0;
                int i13 = inputStream.read(bArr, i12, bArr.length - i12);
                int i14 = this.f22888j0;
                if (i13 > 0) {
                    i14 += i13;
                }
                this.f22885Y = i14;
                return i13;
            }
        }
        int i15 = inputStream.read(bArr);
        if (i15 > 0) {
            this.f22887i0 = -1;
            this.f22888j0 = 0;
            this.f22885Y = i15;
        }
        return i15;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        InputStream inputStream;
        inputStream = ((FilterInputStream) this).in;
        if (this.f22884X == null || inputStream == null) {
            e();
            throw null;
        }
        return (this.f22885Y - this.f22888j0) + inputStream.available();
    }

    public final synchronized void b() {
        if (this.f22884X != null) {
            this.f22889k0.j(this.f22884X);
            this.f22884X = null;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f22884X != null) {
            this.f22889k0.j(this.f22884X);
            this.f22884X = null;
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        ((FilterInputStream) this).in = null;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i5) {
        this.f22886Z = Math.max(this.f22886Z, i5);
        this.f22887i0 = this.f22888j0;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read() {
        byte[] bArr = this.f22884X;
        InputStream inputStream = ((FilterInputStream) this).in;
        if (bArr == null || inputStream == null) {
            e();
            throw null;
        }
        if (this.f22888j0 >= this.f22885Y && a(inputStream, bArr) == -1) {
            return -1;
        }
        if (bArr != this.f22884X && (bArr = this.f22884X) == null) {
            e();
            throw null;
        }
        int i5 = this.f22885Y;
        int i10 = this.f22888j0;
        if (i5 - i10 <= 0) {
            return -1;
        }
        this.f22888j0 = i10 + 1;
        return bArr[i10] & 255;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        if (this.f22884X == null) {
            throw new IOException("Stream is closed");
        }
        int i5 = this.f22887i0;
        if (-1 == i5) {
            throw new F6.a("Mark has been invalidated, pos: " + this.f22888j0 + " markLimit: " + this.f22886Z);
        }
        this.f22888j0 = i5;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized long skip(long j6) {
        if (j6 < 1) {
            return 0L;
        }
        byte[] bArr = this.f22884X;
        if (bArr == null) {
            e();
            throw null;
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        if (inputStream == null) {
            e();
            throw null;
        }
        int i5 = this.f22885Y;
        int i10 = this.f22888j0;
        if (i5 - i10 >= j6) {
            this.f22888j0 = (int) (((long) i10) + j6);
            return j6;
        }
        long j10 = ((long) i5) - ((long) i10);
        this.f22888j0 = i5;
        if (this.f22887i0 == -1 || j6 > this.f22886Z) {
            long jSkip = inputStream.skip(j6 - j10);
            if (jSkip > 0) {
                this.f22887i0 = -1;
            }
            return j10 + jSkip;
        }
        if (a(inputStream, bArr) == -1) {
            return j10;
        }
        int i11 = this.f22885Y;
        int i12 = this.f22888j0;
        if (i11 - i12 >= j6 - j10) {
            this.f22888j0 = (int) ((((long) i12) + j6) - j10);
            return j6;
        }
        long j11 = (j10 + ((long) i11)) - ((long) i12);
        this.f22888j0 = i11;
        return j11;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i5, int i10) {
        int i11;
        int i12;
        byte[] bArr2 = this.f22884X;
        if (bArr2 == null) {
            e();
            throw null;
        }
        if (i10 == 0) {
            return 0;
        }
        InputStream inputStream = ((FilterInputStream) this).in;
        if (inputStream != null) {
            int i13 = this.f22888j0;
            int i14 = this.f22885Y;
            if (i13 < i14) {
                int i15 = i14 - i13;
                if (i15 >= i10) {
                    i15 = i10;
                }
                System.arraycopy(bArr2, i13, bArr, i5, i15);
                this.f22888j0 += i15;
                if (i15 == i10 || inputStream.available() == 0) {
                    return i15;
                }
                i5 += i15;
                i11 = i10 - i15;
            } else {
                i11 = i10;
            }
            while (true) {
                if (this.f22887i0 == -1 && i11 >= bArr2.length) {
                    i12 = inputStream.read(bArr, i5, i11);
                    if (i12 == -1) {
                        return i11 != i10 ? i10 - i11 : -1;
                    }
                } else {
                    if (a(inputStream, bArr2) == -1) {
                        return i11 != i10 ? i10 - i11 : -1;
                    }
                    if (bArr2 != this.f22884X && (bArr2 = this.f22884X) == null) {
                        e();
                        throw null;
                    }
                    int i16 = this.f22885Y;
                    int i17 = this.f22888j0;
                    i12 = i16 - i17;
                    if (i12 >= i11) {
                        i12 = i11;
                    }
                    System.arraycopy(bArr2, i17, bArr, i5, i12);
                    this.f22888j0 += i12;
                }
                i11 -= i12;
                if (i11 == 0) {
                    return i10;
                }
                if (inputStream.available() == 0) {
                    return i10 - i11;
                }
                i5 += i12;
            }
        } else {
            e();
            throw null;
        }
    }
}
