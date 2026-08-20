package j7;

import com.google.crypto.tink.shaded.protobuf.S;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: j7.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3940c extends FilterInputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f35070X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35071Y;

    public C3940c(InputStream inputStream, long j6) {
        super(inputStream);
        this.f35070X = j6;
    }

    public final void a(int i5) throws IOException {
        if (i5 >= 0) {
            this.f35071Y += i5;
            return;
        }
        long j6 = this.f35071Y;
        long j10 = this.f35070X;
        if (j10 - j6 <= 0) {
            return;
        }
        StringBuilder sbK = S.k("Failed to read all expected data, expected: ", j10, ", but read: ");
        sbK.append(this.f35071Y);
        throw new IOException(sbK.toString());
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        return (int) Math.max(this.f35070X - ((long) this.f35071Y), ((FilterInputStream) this).in.available());
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read() {
        int i5;
        i5 = super.read();
        a(i5 >= 0 ? 1 : -1);
        return i5;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i5, int i10) {
        int i11;
        i11 = super.read(bArr, i5, i10);
        a(i11);
        return i11;
    }
}
