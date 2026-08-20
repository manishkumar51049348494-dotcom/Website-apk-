package S0;

import gg.InterfaceC3635a;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class d implements ListIterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19963X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f19964Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f19965Z;

    public d(int i5, int i10, List list) {
        this.f19963X = i10;
        switch (i10) {
            case 1:
                this.f19964Y = list;
                this.f19965Z = i5 - 1;
                break;
            default:
                this.f19964Y = list;
                this.f19965Z = i5;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.f19963X) {
            case 0:
                this.f19964Y.add(this.f19965Z, obj);
                this.f19965Z++;
                break;
            default:
                int i5 = this.f19965Z + 1;
                this.f19965Z = i5;
                this.f19964Y.add(i5, obj);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.f19963X) {
            case 0:
                return this.f19965Z < this.f19964Y.size();
            default:
                return this.f19965Z < this.f19964Y.size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.f19963X) {
            case 0:
                if (this.f19965Z > 0) {
                }
                break;
            default:
                if (this.f19965Z >= 0) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f19963X) {
            case 0:
                int i5 = this.f19965Z;
                this.f19965Z = i5 + 1;
                return this.f19964Y.get(i5);
            default:
                int i10 = this.f19965Z + 1;
                this.f19965Z = i10;
                return this.f19964Y.get(i10);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.f19963X) {
            case 0:
                return this.f19965Z;
            default:
                return this.f19965Z + 1;
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f19963X) {
            case 0:
                int i5 = this.f19965Z - 1;
                this.f19965Z = i5;
                return this.f19964Y.get(i5);
            default:
                int i10 = this.f19965Z;
                this.f19965Z = i10 - 1;
                return this.f19964Y.get(i10);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.f19963X) {
            case 0:
                return this.f19965Z - 1;
            default:
                return this.f19965Z;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.f19963X) {
            case 0:
                int i5 = this.f19965Z - 1;
                this.f19965Z = i5;
                this.f19964Y.remove(i5);
                break;
            default:
                this.f19964Y.remove(this.f19965Z);
                this.f19965Z--;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.f19963X) {
            case 0:
                this.f19964Y.set(this.f19965Z, obj);
                break;
            default:
                this.f19964Y.set(this.f19965Z, obj);
                break;
        }
    }
}
