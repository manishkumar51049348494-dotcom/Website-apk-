package Ah;

import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;
import vh.C5844o;

/* JADX INFO: loaded from: classes2.dex */
public final class q implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1280X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f1281Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f1282Z = true;

    public /* synthetic */ q(Object obj, int i5) {
        this.f1280X = i5;
        this.f1281Y = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1280X) {
        }
        return this.f1282Z;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1280X) {
            case 0:
                if (!this.f1282Z) {
                    throw new NoSuchElementException();
                }
                this.f1282Z = false;
                return this.f1281Y;
            case 1:
                if (!this.f1282Z) {
                    throw new NoSuchElementException();
                }
                this.f1282Z = false;
                return this.f1281Y;
            default:
                if (!this.f1282Z) {
                    throw new NoSuchElementException();
                }
                this.f1282Z = false;
                return ((C5844o) this.f1281Y).f44943X;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1280X) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
