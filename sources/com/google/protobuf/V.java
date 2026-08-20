package com.google.protobuf;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class V extends AbstractC2679c implements W, RandomAccess {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final List f31598Y;

    static {
        new V();
    }

    public V(ArrayList arrayList) {
        super(true);
        this.f31598Y = arrayList;
    }

    @Override // com.google.protobuf.W
    public final void I(AbstractC2691i abstractC2691i) {
        c();
        this.f31598Y.add(abstractC2691i);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        c();
        this.f31598Y.add(i5, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f31598Y.size(), collection);
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        c();
        this.f31598Y.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.protobuf.W
    public final List e() {
        return Collections.unmodifiableList(this.f31598Y);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        List list = this.f31598Y;
        Object obj = list.get(i5);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC2691i) {
            AbstractC2691i abstractC2691i = (AbstractC2691i) obj;
            String strT = abstractC2691i.t();
            if (abstractC2691i.o()) {
                list.set(i5, strT);
            }
            return strT;
        }
        byte[] bArr = (byte[]) obj;
        String str = new String(bArr, Q.f31582a);
        if (Q0.f31584a.t(bArr, 0, bArr.length)) {
            list.set(i5, str);
        }
        return str;
    }

    @Override // com.google.protobuf.W
    public final W h() {
        return this.f31623X ? new I0(this) : this;
    }

    @Override // com.google.protobuf.P
    public final P k(int i5) {
        List list = this.f31598Y;
        if (i5 < list.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList(i5);
        arrayList.addAll(list);
        return new V(arrayList);
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        Object objRemove = this.f31598Y.remove(i5);
        ((AbstractList) this).modCount++;
        return objRemove instanceof String ? (String) objRemove : objRemove instanceof AbstractC2691i ? ((AbstractC2691i) objRemove).t() : new String((byte[]) objRemove, Q.f31582a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        Object obj2 = this.f31598Y.set(i5, (String) obj);
        return obj2 instanceof String ? (String) obj2 : obj2 instanceof AbstractC2691i ? ((AbstractC2691i) obj2).t() : new String((byte[]) obj2, Q.f31582a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31598Y.size();
    }

    @Override // com.google.protobuf.W
    public final Object v(int i5) {
        return this.f31598Y.get(i5);
    }

    public V() {
        super(false);
        this.f31598Y = Collections.EMPTY_LIST;
    }

    @Override // com.google.protobuf.AbstractC2679c, java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection collection) {
        c();
        if (collection instanceof W) {
            collection = ((W) collection).e();
        }
        boolean zAddAll = this.f31598Y.addAll(i5, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    public V(int i5) {
        this(new ArrayList(i5));
    }
}
