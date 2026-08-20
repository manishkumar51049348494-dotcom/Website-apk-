package K3;

import java.io.InputStream;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class m extends InputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C f11107X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final n f11108Y;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f11110i0 = false;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f11111j0 = false;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[] f11109Z = new byte[1];

    public m(C c10, n nVar) {
        this.f11107X = c10;
        this.f11108Y = nVar;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f11111j0) {
            return;
        }
        this.f11107X.close();
        this.f11111j0 = true;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.f11109Z;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) {
        AbstractC5506b.q(!this.f11111j0);
        boolean z10 = this.f11110i0;
        C c10 = this.f11107X;
        if (!z10) {
            c10.m(this.f11108Y);
            this.f11110i0 = true;
        }
        int i11 = c10.read(bArr, i5, i10);
        if (i11 == -1) {
            return -1;
        }
        return i11;
    }
}
