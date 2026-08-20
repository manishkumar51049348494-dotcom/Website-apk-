package u8;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import v8.AbstractC5649k;

/* JADX INFO: renamed from: u8.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5496z extends com.google.android.gms.internal.mlkit_vision_barcode_bundled.P implements ListIterator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f43635Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f43636Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AbstractC5267B f43637i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5496z(AbstractC5267B abstractC5267B, int i5) {
        super(4);
        int size = abstractC5267B.size();
        if (i5 < 0 || i5 > size) {
            throw new IndexOutOfBoundsException(AbstractC5649k.J(i5, FirebaseAnalytics.Param.INDEX, size));
        }
        this.f43635Y = size;
        this.f43636Z = i5;
        this.f43637i0 = abstractC5267B;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object b(int i5) {
        return this.f43637i0.get(i5);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f43636Z < this.f43635Y;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f43636Z > 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.P, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f43636Z;
        this.f43636Z = i5 + 1;
        return b(i5);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f43636Z;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f43636Z - 1;
        this.f43636Z = i5;
        return b(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f43636Z - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
