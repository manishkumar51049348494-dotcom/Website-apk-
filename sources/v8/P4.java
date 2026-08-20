package v8;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class P4 extends com.google.android.gms.internal.mlkit_vision_barcode_bundled.P implements ListIterator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f44345Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f44346Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final R4 f44347i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P4(R4 r42, int i5) {
        super(5);
        int size = r42.size();
        if (i5 < 0 || i5 > size) {
            throw new IndexOutOfBoundsException(AbstractC5737z.d(i5, FirebaseAnalytics.Param.INDEX, size));
        }
        this.f44345Y = size;
        this.f44346Z = i5;
        this.f44347i0 = r42;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object b(int i5) {
        return this.f44347i0.get(i5);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f44346Z < this.f44345Y;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f44346Z > 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.P, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f44346Z;
        this.f44346Z = i5 + 1;
        return b(i5);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f44346Z;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f44346Z - 1;
        this.f44346Z = i5;
        return b(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f44346Z - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
