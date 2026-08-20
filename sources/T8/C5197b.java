package t8;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.P;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import u8.J7;

/* JADX INFO: renamed from: t8.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5197b extends P implements ListIterator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f41981Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f41982Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final d f41983i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5197b(d dVar, int i5) {
        super(3);
        int size = dVar.size();
        J7.c(i5, size);
        this.f41981Y = size;
        this.f41982Z = i5;
        this.f41983i0 = dVar;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object b(int i5) {
        return this.f41983i0.get(i5);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f41982Z < this.f41981Y;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f41982Z > 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.P, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f41982Z;
        this.f41982Z = i5 + 1;
        return b(i5);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f41982Z;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f41982Z - 1;
        this.f41982Z = i5;
        return b(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f41982Z - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
