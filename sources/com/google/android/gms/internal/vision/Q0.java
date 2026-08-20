package com.google.android.gms.internal.vision;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class Q0 extends AbstractList implements InterfaceC2631s0, RandomAccess {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C2628q0 f30702X;

    public Q0(C2628q0 c2628q0) {
        this.f30702X = c2628q0;
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2631s0
    public final void H0(P p9) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2631s0
    public final InterfaceC2631s0 b() {
        return this;
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2631s0
    public final List g() {
        return Collections.unmodifiableList(this.f30702X.f30785Y);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i5) {
        return (String) this.f30702X.get(i5);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        V0 v02 = new V0();
        v02.f30715X = this.f30702X.iterator();
        return v02;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        P0 p02 = new P0();
        p02.f30695X = this.f30702X.listIterator(i5);
        return p02;
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2631s0
    public final Object n(int i5) {
        return this.f30702X.f30785Y.get(i5);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30702X.size();
    }
}
