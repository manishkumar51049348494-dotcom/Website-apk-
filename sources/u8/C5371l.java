package u8;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: u8.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5371l extends C5344i implements ListIterator {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C5380m f43460j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5371l(C5380m c5380m) {
        super(c5380m);
        this.f43460j0 = c5380m;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C5380m c5380m = this.f43460j0;
        boolean zIsEmpty = c5380m.isEmpty();
        a();
        ((ListIterator) this.f43408Y).add(obj);
        if (zIsEmpty) {
            c5380m.l();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        a();
        return ((ListIterator) this.f43408Y).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        a();
        return ((ListIterator) this.f43408Y).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        return ((ListIterator) this.f43408Y).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        a();
        return ((ListIterator) this.f43408Y).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        a();
        ((ListIterator) this.f43408Y).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5371l(C5380m c5380m, int i5) {
        super(c5380m, ((List) c5380m.f43470Z).listIterator(i5));
        this.f43460j0 = c5380m;
    }
}
