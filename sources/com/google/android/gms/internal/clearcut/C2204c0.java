package com.google.android.gms.internal.clearcut;

import A8.C0217x;
import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2204c0 extends AbstractList implements E, RandomAccess {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final D f28348X;

    public C2204c0(D d2) {
        this.f28348X = d2;
    }

    @Override // com.google.android.gms.internal.clearcut.E
    public final List O() {
        return Collections.unmodifiableList(this.f28348X.f28260Y);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ Object get(int i5) {
        return (String) this.f28348X.get(i5);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C0217x c0217x = new C0217x(2);
        c0217x.f1044Y = this.f28348X.iterator();
        return c0217x;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        Zg.I i10 = new Zg.I(1);
        i10.f24861Y = this.f28348X.listIterator(i5);
        return i10;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f28348X.size();
    }

    @Override // com.google.android.gms.internal.clearcut.E
    public final E v0() {
        return this;
    }
}
