package a0;

import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: a0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1798a implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f25027X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f25028Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f25029Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f25030i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f25031j0;

    public C1798a(int i5) {
        this.f25027X = i5;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f25028Y < this.f25027X;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objG;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i5 = this.f25028Y;
        switch (this.f25030i0) {
            case 0:
                objG = ((C1802e) this.f25031j0).g(i5);
                break;
            case 1:
                objG = ((C1802e) this.f25031j0).k(i5);
                break;
            default:
                objG = ((C1803f) this.f25031j0).f25042Y[i5];
                break;
        }
        this.f25028Y++;
        this.f25029Z = true;
        return objG;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f25029Z) {
            throw new IllegalStateException("Call next() before removing an element.");
        }
        int i5 = this.f25028Y - 1;
        this.f25028Y = i5;
        switch (this.f25030i0) {
            case 0:
                ((C1802e) this.f25031j0).i(i5);
                break;
            case 1:
                ((C1802e) this.f25031j0).i(i5);
                break;
            default:
                ((C1803f) this.f25031j0).c(i5);
                break;
        }
        this.f25027X--;
        this.f25029Z = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1798a(C1803f c1803f) {
        this(c1803f.f25043Z);
        this.f25030i0 = 2;
        this.f25031j0 = c1803f;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1798a(C1802e c1802e, int i5) {
        this(c1802e.f25010Z);
        this.f25030i0 = i5;
        switch (i5) {
            case 1:
                this.f25031j0 = c1802e;
                this(c1802e.f25010Z);
                break;
            default:
                this.f25031j0 = c1802e;
                break;
        }
    }
}
