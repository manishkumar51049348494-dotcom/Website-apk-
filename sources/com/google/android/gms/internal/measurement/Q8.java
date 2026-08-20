package com.google.android.gms.internal.measurement;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class Q8 implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final x8 f28857X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f28858Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f28859Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ R8 f28860i0;

    public /* synthetic */ Q8(R8 r82, x8 x8Var, int i5) {
        this.f28860i0 = r82;
        this.f28857X = x8Var;
        int i10 = i5 & 31;
        this.f28858Y = i10;
        this.f28859Z = i5 >>> (i10 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f28858Y >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i5 = this.f28858Y;
        R8 r82 = this.f28860i0;
        AbstractC2297h abstractC2297h = r82.f28873b;
        int iA = abstractC2297h.a();
        Object objCast = this.f28857X.f29381b.cast(i5 >= iA ? r82.f28874c.i(i5 - iA) : abstractC2297h.i(i5));
        int i10 = this.f28859Z;
        if (i10 == 0) {
            this.f28858Y = -1;
            return objCast;
        }
        int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i10) + 1;
        this.f28859Z >>>= iNumberOfTrailingZeros;
        this.f28858Y += iNumberOfTrailingZeros;
        return objCast;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
