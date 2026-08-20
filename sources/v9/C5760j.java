package v9;

import java.util.List;
import java.util.ListIterator;
import le.C4238a;
import u8.C5380m;

/* JADX INFO: renamed from: v9.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5760j extends C4238a implements ListIterator {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C5380m f44738j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5760j(C5380m c5380m) {
        super(c5380m);
        this.f44738j0 = c5380m;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C5380m c5380m = this.f44738j0;
        boolean zIsEmpty = c5380m.isEmpty();
        c().add(obj);
        ((p0) c5380m.f43474l0).f44756k0++;
        if (zIsEmpty) {
            c5380m.c();
        }
    }

    public final ListIterator c() {
        b();
        return (ListIterator) this.f36920Y;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return c().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return c().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return c().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return c().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        c().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5760j(C5380m c5380m, int i5) {
        super(c5380m, ((List) c5380m.f43470Z).listIterator(i5));
        this.f44738j0 = c5380m;
    }
}
