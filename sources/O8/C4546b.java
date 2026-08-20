package o8;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.P;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import u8.AbstractC5423q6;

/* JADX INFO: renamed from: o8.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4546b extends P implements ListIterator {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f38134Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f38135Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final e f38136i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4546b(e eVar, int i5) {
        super(2);
        int size = eVar.size();
        if (i5 < 0 || i5 > size) {
            throw new IndexOutOfBoundsException(AbstractC5423q6.d(i5, FirebaseAnalytics.Param.INDEX, size));
        }
        this.f38134Y = size;
        this.f38135Z = i5;
        this.f38136i0 = eVar;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final Object b(int i5) {
        return this.f38136i0.get(i5);
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f38135Z < this.f38134Y;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f38135Z > 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.P, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f38135Z;
        this.f38135Z = i5 + 1;
        return b(i5);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f38135Z;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f38135Z - 1;
        this.f38135Z = i5;
        return b(i5);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f38135Z - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
