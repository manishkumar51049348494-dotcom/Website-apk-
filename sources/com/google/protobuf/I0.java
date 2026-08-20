package com.google.protobuf;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends AbstractList implements W, RandomAccess {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final V f31570X;

    public I0(V v10) {
        this.f31570X = v10;
    }

    @Override // com.google.protobuf.W
    public final void I(AbstractC2691i abstractC2691i) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.protobuf.W
    public final List e() {
        return Collections.unmodifiableList(this.f31570X.f31598Y);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        return (String) this.f31570X.get(i5);
    }

    @Override // com.google.protobuf.W
    public final W h() {
        return this;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        H0 h02 = new H0();
        h02.f31569X = this.f31570X.iterator();
        return h02;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        G0 g02 = new G0();
        g02.f31568X = this.f31570X.listIterator(i5);
        return g02;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31570X.f31598Y.size();
    }

    @Override // com.google.protobuf.W
    public final Object v(int i5) {
        return this.f31570X.f31598Y.get(i5);
    }
}
