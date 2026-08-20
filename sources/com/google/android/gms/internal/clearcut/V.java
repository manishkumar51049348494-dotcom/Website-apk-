package com.google.android.gms.internal.clearcut;

import java.util.AbstractList;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class V extends AbstractC2209h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final V f28292Z;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f28293Y;

    static {
        V v10 = new V(new ArrayList(10));
        f28292Z = v10;
        v10.f28365X = false;
    }

    public V(ArrayList arrayList) {
        this.f28293Y = arrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        c();
        this.f28293Y.add(i5, obj);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        return this.f28293Y.get(i5);
    }

    @Override // com.google.android.gms.internal.clearcut.A
    public final A k0(int i5) {
        ArrayList arrayList = this.f28293Y;
        if (i5 < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i5);
        arrayList2.addAll(arrayList);
        return new V(arrayList2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        Object objRemove = this.f28293Y.remove(i5);
        ((AbstractList) this).modCount++;
        return objRemove;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        Object obj2 = this.f28293Y.set(i5, obj);
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f28293Y.size();
    }
}
