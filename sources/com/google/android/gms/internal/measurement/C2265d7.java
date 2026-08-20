package com.google.android.gms.internal.measurement;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2265d7 extends AbstractC2404r7 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ int f29059Y = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f29060X;

    public C2265d7(InputStream inputStream, ArrayList arrayList) {
        super(inputStream);
        this.f29060X = arrayList;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        Iterator it = this.f29060X.iterator();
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

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        int i5 = ((FilterInputStream) this).in.read();
        if (i5 != -1) {
            Iterator it = this.f29060X.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
        return i5;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2404r7, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) throws IOException {
        int i5 = ((FilterInputStream) this).in.read(bArr);
        if (i5 != -1) {
            Iterator it = this.f29060X.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
        return i5;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i5, int i10) throws IOException {
        int i11 = ((FilterInputStream) this).in.read(bArr, i5, i10);
        if (i11 != -1) {
            Iterator it = this.f29060X.iterator();
            if (it.hasNext()) {
                throw A0.c.f(it);
            }
        }
        return i11;
    }
}
