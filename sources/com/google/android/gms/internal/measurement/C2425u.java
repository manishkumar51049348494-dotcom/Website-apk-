package com.google.android.gms.internal.measurement;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2425u implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f29323X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f29324Y = 0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AbstractSet f29325Z;

    public /* synthetic */ C2425u(AbstractSet abstractSet, int i5) {
        this.f29323X = i5;
        this.f29325Z = abstractSet;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f29323X) {
            case 0:
                int i5 = this.f29324Y;
                C2434v c2434v = (C2434v) this.f29325Z;
                if (i5 < c2434v.d() - c2434v.c()) {
                }
                break;
            default:
                if (this.f29324Y < ((R8) ((Zg.H) this.f29325Z).f24859Y).f28876e) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f29323X) {
            case 0:
                int i5 = this.f29324Y;
                C2434v c2434v = (C2434v) this.f29325Z;
                if (i5 >= c2434v.d() - c2434v.c()) {
                    throw new NoSuchElementException();
                }
                C2443w c2443w = c2434v.f29338Y;
                Object obj = c2443w.f29351X[c2434v.c() + i5];
                this.f29324Y = i5 + 1;
                return obj;
            default:
                int i10 = this.f29324Y;
                this.f29324Y = i10 + 1;
                R8 r82 = (R8) ((Zg.H) this.f29325Z).f24859Y;
                return r82.d(r82.f28875d[i10] & 31);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f29323X) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
