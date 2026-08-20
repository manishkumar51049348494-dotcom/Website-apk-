package com.google.android.gms.internal.measurement;

import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2434v extends AbstractSet {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f29337X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2443w f29338Y;

    public C2434v(C2443w c2443w, int i5) {
        this.f29338Y = c2443w;
        this.f29337X = i5;
    }

    public final int c() {
        int i5 = this.f29337X;
        if (i5 == -1) {
            return 0;
        }
        return this.f29338Y.f29352Y[i5];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return Arrays.binarySearch(this.f29338Y.f29351X, c(), d(), obj, this.f29337X == -1 ? C2443w.f29350k0 : C2452x.f29366b) >= 0;
    }

    public final int d() {
        return this.f29338Y.f29352Y[this.f29337X + 1];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C2425u(this, 0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return d() - c();
    }
}
