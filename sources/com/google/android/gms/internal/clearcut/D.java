package com.google.android.gms.internal.clearcut;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class D extends AbstractC2209h implements E, RandomAccess {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f28260Y;

    static {
        new D(10).f28365X = false;
    }

    public D(int i5) {
        this(new ArrayList(i5));
    }

    @Override // com.google.android.gms.internal.clearcut.E
    public final List O() {
        return Collections.unmodifiableList(this.f28260Y);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i5, Object obj) {
        c();
        this.f28260Y.add(i5, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractC2209h, java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection collection) {
        c();
        if (collection instanceof E) {
            collection = ((E) collection).O();
        }
        boolean zAddAll = this.f28260Y.addAll(i5, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractC2209h, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        c();
        this.f28260Y.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        ArrayList arrayList = this.f28260Y;
        Object obj = arrayList.get(i5);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof C2214m)) {
            byte[] bArr = (byte[]) obj;
            String str = new String(bArr, AbstractC2225y.f28431a);
            if (i0.f28368a.t(bArr, 0, bArr.length)) {
                arrayList.set(i5, str);
            }
            return str;
        }
        C2214m c2214m = (C2214m) obj;
        c2214m.getClass();
        String str2 = c2214m.size() == 0 ? BuildConfig.FLAVOR : new String(c2214m.f28384Y, c2214m.c(), c2214m.size(), AbstractC2225y.f28431a);
        int iC = c2214m.c();
        if (i0.f28368a.t(c2214m.f28384Y, iC, c2214m.size() + iC)) {
            arrayList.set(i5, str2);
        }
        return str2;
    }

    @Override // com.google.android.gms.internal.clearcut.A
    public final A k0(int i5) {
        ArrayList arrayList = this.f28260Y;
        if (i5 < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i5);
        arrayList2.addAll(arrayList);
        return new D(arrayList2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        Object objRemove = this.f28260Y.remove(i5);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof C2214m)) {
            return new String((byte[]) objRemove, AbstractC2225y.f28431a);
        }
        C2214m c2214m = (C2214m) objRemove;
        c2214m.getClass();
        return c2214m.size() == 0 ? BuildConfig.FLAVOR : new String(c2214m.f28384Y, c2214m.c(), c2214m.size(), AbstractC2225y.f28431a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        Object obj2 = this.f28260Y.set(i5, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof C2214m)) {
            return new String((byte[]) obj2, AbstractC2225y.f28431a);
        }
        C2214m c2214m = (C2214m) obj2;
        c2214m.getClass();
        return c2214m.size() == 0 ? BuildConfig.FLAVOR : new String(c2214m.f28384Y, c2214m.c(), c2214m.size(), AbstractC2225y.f28431a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f28260Y.size();
    }

    @Override // com.google.android.gms.internal.clearcut.E
    public final E v0() {
        return this.f28365X ? new C2204c0(this) : this;
    }

    public D(ArrayList arrayList) {
        this.f28260Y = arrayList;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractC2209h, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f28260Y.size(), collection);
    }
}
