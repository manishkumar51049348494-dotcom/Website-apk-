package v9;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: v9.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5747c0 extends O0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f44721X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f44722Y;

    public C5747c0(Object obj) {
        this.f44721X = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f44722Y;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f44722Y) {
            throw new NoSuchElementException();
        }
        this.f44722Y = true;
        return this.f44721X;
    }
}
