package p8;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: p8.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4651q extends AbstractC4634A {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Object f38708Y = new Object();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f38709X;

    public C4651q(Object obj) {
        this.f38709X = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f38709X != f38708Y;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.f38709X;
        Object obj2 = f38708Y;
        if (obj == obj2) {
            throw new NoSuchElementException();
        }
        this.f38709X = obj2;
        return obj;
    }
}
