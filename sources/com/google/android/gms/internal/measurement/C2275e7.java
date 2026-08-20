package com.google.android.gms.internal.measurement;

import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2275e7 extends AbstractC2414s7 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ int f29075Y = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f29076X;

    public C2275e7(OutputStream outputStream, ArrayList arrayList) {
        super(outputStream);
        this.f29076X = arrayList;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        Iterator it = this.f29076X.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            try {
                throw null;
            } catch (Throwable unused) {
            }
        }
        super.close();
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(int i5) throws IOException {
        ((FilterOutputStream) this).out.write(i5);
        Iterator it = this.f29076X.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2414s7, java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        ((FilterOutputStream) this).out.write(bArr);
        Iterator it = this.f29076X.iterator();
        if (it.hasNext()) {
            if (it.next() == null) {
                int length = bArr.length;
                throw null;
            }
            throw new ClassCastException();
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2414s7, java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i5, int i10) throws IOException {
        ((FilterOutputStream) this).out.write(bArr, i5, i10);
        Iterator it = this.f29076X.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
    }
}
