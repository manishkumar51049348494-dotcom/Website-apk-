package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class O extends P {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f30185Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f30186Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ T f30187i0;

    public O(T t10) {
        super(0);
        this.f30187i0 = t10;
        this.f30185Y = 0;
        this.f30186Z = t10.l();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.P
    public final byte a() {
        int i5 = this.f30185Y;
        if (i5 >= this.f30186Z) {
            throw new NoSuchElementException();
        }
        this.f30185Y = i5 + 1;
        return this.f30187i0.d(i5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f30185Y < this.f30186Z;
    }
}
