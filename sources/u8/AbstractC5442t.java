package u8;

import java.util.AbstractMap;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;
import u9.AbstractC5506b;
import v8.AbstractC5649k;
import v9.C5774s;

/* JADX INFO: renamed from: u8.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5442t implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43574X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f43575Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f43576Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f43577i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ AbstractMap f43578j0;

    public AbstractC5442t(C5469w c5469w) {
        this.f43578j0 = c5469w;
        this.f43575Y = c5469w.f43608j0;
        this.f43576Z = c5469w.isEmpty() ? -1 : 0;
        this.f43577i0 = -1;
    }

    public abstract Object a(int i5);

    public abstract Object b(int i5);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f43574X) {
            case 0:
                if (this.f43576Z >= 0) {
                }
                break;
            default:
                if (this.f43576Z >= 0) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f43574X) {
            case 0:
                C5469w c5469w = (C5469w) this.f43578j0;
                if (c5469w.f43608j0 != this.f43575Y) {
                    throw new ConcurrentModificationException();
                }
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i5 = this.f43576Z;
                this.f43577i0 = i5;
                Object objB = b(i5);
                int i10 = this.f43576Z + 1;
                if (i10 >= c5469w.f43609k0) {
                    i10 = -1;
                }
                this.f43576Z = i10;
                return objB;
            default:
                C5774s c5774s = (C5774s) this.f43578j0;
                if (c5774s.f44772j0 != this.f43575Y) {
                    throw new ConcurrentModificationException();
                }
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i11 = this.f43576Z;
                this.f43577i0 = i11;
                Object objA = a(i11);
                int i12 = this.f43576Z + 1;
                if (i12 >= c5774s.f44773k0) {
                    i12 = -1;
                }
                this.f43576Z = i12;
                return objA;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f43574X) {
            case 0:
                C5469w c5469w = (C5469w) this.f43578j0;
                if (c5469w.f43608j0 != this.f43575Y) {
                    throw new ConcurrentModificationException();
                }
                AbstractC5649k.I("no calls to next() since the last call to remove()", this.f43577i0 >= 0);
                this.f43575Y += 32;
                c5469w.remove(c5469w.b()[this.f43577i0]);
                this.f43576Z--;
                this.f43577i0 = -1;
                return;
            default:
                C5774s c5774s = (C5774s) this.f43578j0;
                if (c5774s.f44772j0 != this.f43575Y) {
                    throw new ConcurrentModificationException();
                }
                AbstractC5506b.r(this.f43577i0 >= 0, "no calls to next() since the last call to remove()");
                this.f43575Y += 32;
                c5774s.remove(c5774s.k()[this.f43577i0]);
                this.f43576Z--;
                this.f43577i0 = -1;
                return;
        }
    }

    public AbstractC5442t(C5774s c5774s) {
        this.f43578j0 = c5774s;
        this.f43575Y = c5774s.f44772j0;
        this.f43576Z = c5774s.isEmpty() ? -1 : 0;
        this.f43577i0 = -1;
    }
}
