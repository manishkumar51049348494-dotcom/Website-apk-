package com.google.firebase.encoders.proto;

import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
final class LengthCountingOutputStream extends OutputStream {
    private long length = 0;

    public long getLength() {
        return this.length;
    }

    @Override // java.io.OutputStream
    public void write(int i5) {
        this.length++;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        this.length += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i5, int i10) {
        int i11;
        if (i5 >= 0 && i5 <= bArr.length && i10 >= 0 && (i11 = i5 + i10) <= bArr.length && i11 >= 0) {
            this.length += (long) i10;
            return;
        }
        throw new IndexOutOfBoundsException();
    }
}
