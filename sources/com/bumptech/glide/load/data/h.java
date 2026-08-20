package com.bumptech.glide.load.data;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class h extends FilterInputStream {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final byte[] f28067Z = {-1, -31, 0, 28, 69, 120, 105, 102, 0, 0, 77, 77, 0, 0, 0, 0, 0, 8, 0, 1, 1, 18, 0, 2, 0, 0, 0, 1, 0};

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final int f28068i0 = 31;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final byte f28069X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f28070Y;

    public h(int i5, InputStream inputStream) {
        super(inputStream);
        if (i5 < -1 || i5 > 8) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "Cannot add invalid orientation: "));
        }
        this.f28069X = (byte) i5;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final void mark(int i5) {
        throw new UnsupportedOperationException();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        int i5;
        int i10 = this.f28070Y;
        int i11 = (i10 < 2 || i10 > (i5 = f28068i0)) ? super.read() : i10 == i5 ? this.f28069X : f28067Z[i10 - 2] & 255;
        if (i11 != -1) {
            this.f28070Y++;
        }
        return i11;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j6) throws IOException {
        long jSkip = super.skip(j6);
        if (jSkip > 0) {
            this.f28070Y = (int) (((long) this.f28070Y) + jSkip);
        }
        return jSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) throws IOException {
        int i11;
        int i12 = this.f28070Y;
        int i13 = f28068i0;
        if (i12 > i13) {
            i11 = super.read(bArr, i5, i10);
        } else if (i12 == i13) {
            bArr[i5] = this.f28069X;
            i11 = 1;
        } else if (i12 < 2) {
            i11 = super.read(bArr, i5, 2 - i12);
        } else {
            int iMin = Math.min(i13 - i12, i10);
            System.arraycopy(f28067Z, this.f28070Y - 2, bArr, i5, iMin);
            i11 = iMin;
        }
        if (i11 > 0) {
            this.f28070Y += i11;
        }
        return i11;
    }
}
