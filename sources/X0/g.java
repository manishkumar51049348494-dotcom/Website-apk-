package X0;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class g extends a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object[] f23134Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final j f23135i0;

    public g(int i5, int i10, int i11, Object[] objArr, Object[] objArr2) {
        super(i5, i10);
        this.f23134Z = objArr2;
        int i12 = (i10 - 1) & (-32);
        this.f23135i0 = new j(objArr, i5 > i12 ? i12 : i5, i12, i11);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        j jVar = this.f23135i0;
        if (jVar.hasNext()) {
            this.f23116X++;
            return jVar.next();
        }
        int i5 = this.f23116X;
        this.f23116X = i5 + 1;
        return this.f23134Z[i5 - jVar.f23117Y];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f23116X;
        j jVar = this.f23135i0;
        int i10 = jVar.f23117Y;
        if (i5 <= i10) {
            this.f23116X = i5 - 1;
            return jVar.previous();
        }
        int i11 = i5 - 1;
        this.f23116X = i11;
        return this.f23134Z[i11 - i10];
    }
}
