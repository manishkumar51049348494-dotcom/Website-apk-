package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class I0 extends P {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Zg.y f30159Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public P f30160Z;

    public I0(J0 j02) {
        super(0);
        this.f30159Y = new Zg.y(j02);
        this.f30160Z = b();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.P
    public final byte a() {
        P p9 = this.f30160Z;
        if (p9 == null) {
            throw new NoSuchElementException();
        }
        byte bA = p9.a();
        if (!this.f30160Z.hasNext()) {
            this.f30160Z = b();
        }
        return bA;
    }

    public final O b() {
        Zg.y yVar = this.f30159Y;
        if (yVar.hasNext()) {
            return new O(yVar.b());
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f30160Z != null;
    }
}
