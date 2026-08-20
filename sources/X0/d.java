package X0;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class d extends a {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f23120Z = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f23121i0;

    public d(int i5, int i10, Object[] objArr) {
        super(i5, i10);
        this.f23121i0 = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f23120Z) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.f23121i0;
                int i5 = this.f23116X;
                this.f23116X = i5 + 1;
                return objArr[i5];
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.f23116X++;
                return this.f23121i0;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f23120Z) {
            case 0:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.f23121i0;
                int i5 = this.f23116X - 1;
                this.f23116X = i5;
                return objArr[i5];
            default:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.f23116X--;
                return this.f23121i0;
        }
    }

    public d(Object obj, int i5) {
        super(i5, 1);
        this.f23121i0 = obj;
    }
}
