package com.google.crypto.tink.shaded.protobuf;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class j0 extends AbstractList implements E, RandomAccess {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final D f31347X;

    public j0(D d2) {
        this.f31347X = d2;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.E
    public final List e() {
        return Collections.unmodifiableList(this.f31347X.f31269Y);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        return (String) this.f31347X.get(i5);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.E
    public final E h() {
        return this;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        i0 i0Var = new i0();
        i0Var.f31338X = this.f31347X.iterator();
        return i0Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        h0 h0Var = new h0();
        h0Var.f31330X = this.f31347X.listIterator(i5);
        return h0Var;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.E
    public final void r0(AbstractC2653h abstractC2653h) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31347X.size();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.E
    public final Object v(int i5) {
        return this.f31347X.f31269Y.get(i5);
    }
}
