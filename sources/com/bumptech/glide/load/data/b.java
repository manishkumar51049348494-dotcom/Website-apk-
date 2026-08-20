package com.bumptech.glide.load.data;

import O3.G;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class b extends OutputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final FileOutputStream f28060X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public byte[] f28061Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final G f28062Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f28063i0;

    public b(FileOutputStream fileOutputStream, G g10) {
        this.f28060X = fileOutputStream;
        this.f28062Z = g10;
        this.f28061Y = (byte[]) g10.e(ETagPayloadStore.CHUNK_CHARS, byte[].class);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        FileOutputStream fileOutputStream = this.f28060X;
        try {
            flush();
            fileOutputStream.close();
            byte[] bArr = this.f28061Y;
            if (bArr != null) {
                this.f28062Z.j(bArr);
                this.f28061Y = null;
            }
        } catch (Throwable th2) {
            fileOutputStream.close();
            throw th2;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        int i5 = this.f28063i0;
        FileOutputStream fileOutputStream = this.f28060X;
        if (i5 > 0) {
            fileOutputStream.write(this.f28061Y, 0, i5);
            this.f28063i0 = 0;
        }
        fileOutputStream.flush();
    }

    @Override // java.io.OutputStream
    public final void write(int i5) throws IOException {
        byte[] bArr = this.f28061Y;
        int i10 = this.f28063i0;
        int i11 = i10 + 1;
        this.f28063i0 = i11;
        bArr[i10] = (byte) i5;
        if (i11 != bArr.length || i11 <= 0) {
            return;
        }
        this.f28060X.write(bArr, 0, i11);
        this.f28063i0 = 0;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i5, int i10) throws IOException {
        int i11 = 0;
        do {
            int i12 = i10 - i11;
            int i13 = i5 + i11;
            int i14 = this.f28063i0;
            FileOutputStream fileOutputStream = this.f28060X;
            if (i14 == 0 && i12 >= this.f28061Y.length) {
                fileOutputStream.write(bArr, i13, i12);
                return;
            }
            int iMin = Math.min(i12, this.f28061Y.length - i14);
            System.arraycopy(bArr, i13, this.f28061Y, this.f28063i0, iMin);
            int i15 = this.f28063i0 + iMin;
            this.f28063i0 = i15;
            i11 += iMin;
            byte[] bArr2 = this.f28061Y;
            if (i15 == bArr2.length && i15 > 0) {
                fileOutputStream.write(bArr2, 0, i15);
                this.f28063i0 = 0;
            }
        } while (i11 < i10);
    }
}
