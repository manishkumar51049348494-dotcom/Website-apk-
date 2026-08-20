package com.google.android.gms.internal.measurement;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class F implements Closeable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final F9.b f28548Y = new F9.b(15);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f28549X;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i5 = this.f28549X;
        if (i5 <= 0) {
            throw new AssertionError("Mismatched calls to RecursionDepth (possible error in core library)");
        }
        this.f28549X = i5 - 1;
    }
}
