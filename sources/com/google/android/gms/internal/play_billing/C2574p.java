package com.google.android.gms.internal.play_billing;

import java.util.ListIterator;
import java.util.NoSuchElementException;
import v8.z4;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2574p extends com.google.android.gms.internal.mlkit_vision_barcode_bundled.P implements ListIterator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f30561Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f30562Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final r f30563i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2574p(r rVar, int i5) {
        super(1);
        int size = rVar.size();
        z4.b(i5, size);
        this.f30561Y = size;
        this.f30562Z = i5;
        this.f30563i0 = rVar;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object b(int i5) {
        return this.f30563i0.get(i5);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f30562Z < this.f30561Y;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f30562Z > 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.P, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f30562Z;
        this.f30562Z = i5 + 1;
        return b(i5);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f30562Z;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f30562Z - 1;
        this.f30562Z = i5;
        return b(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f30562Z - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
