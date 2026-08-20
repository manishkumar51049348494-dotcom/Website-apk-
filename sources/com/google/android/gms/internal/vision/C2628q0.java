package com.google.android.gms.internal.vision;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2628q0 extends M implements InterfaceC2631s0, RandomAccess {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f30785Y;

    static {
        new C2628q0(10).f30678X = false;
    }

    public C2628q0(int i5) {
        this(new ArrayList(i5));
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2631s0
    public final void H0(P p9) {
        c();
        this.f30785Y.add(p9);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2622n0
    public final InterfaceC2622n0 a(int i5) {
        ArrayList arrayList = this.f30785Y;
        if (i5 < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i5);
        arrayList2.addAll(arrayList);
        return new C2628q0(arrayList2);
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* synthetic */ void add(int i5, Object obj) {
        c();
        this.f30785Y.add(i5, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f30785Y.size(), collection);
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2631s0
    public final InterfaceC2631s0 b() {
        return this.f30678X ? new Q0(this) : this;
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        c();
        this.f30785Y.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2631s0
    public final List g() {
        return Collections.unmodifiableList(this.f30785Y);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        ArrayList arrayList = this.f30785Y;
        Object obj = arrayList.get(i5);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof P)) {
            byte[] bArr = (byte[]) obj;
            String str = new String(bArr, AbstractC2612i0.f30747a);
            if (X0.f30723a.s(bArr, 0, bArr.length)) {
                arrayList.set(i5, str);
            }
            return str;
        }
        P p9 = (P) obj;
        p9.getClass();
        String str2 = p9.d() == 0 ? BuildConfig.FLAVOR : new String(p9.f30694Y, p9.o(), p9.d(), AbstractC2612i0.f30747a);
        int iO = p9.o();
        if (X0.f30723a.s(p9.f30694Y, iO, p9.d() + iO)) {
            arrayList.set(i5, str2);
        }
        return str2;
    }

    @Override // com.google.android.gms.internal.vision.InterfaceC2631s0
    public final Object n(int i5) {
        return this.f30785Y.get(i5);
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        Object objRemove = this.f30785Y.remove(i5);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof P)) {
            return new String((byte[]) objRemove, AbstractC2612i0.f30747a);
        }
        P p9 = (P) objRemove;
        p9.getClass();
        return p9.d() == 0 ? BuildConfig.FLAVOR : new String(p9.f30694Y, p9.o(), p9.d(), AbstractC2612i0.f30747a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        Object obj2 = this.f30785Y.set(i5, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof P)) {
            return new String((byte[]) obj2, AbstractC2612i0.f30747a);
        }
        P p9 = (P) obj2;
        p9.getClass();
        return p9.d() == 0 ? BuildConfig.FLAVOR : new String(p9.f30694Y, p9.o(), p9.d(), AbstractC2612i0.f30747a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f30785Y.size();
    }

    public C2628q0(ArrayList arrayList) {
        this.f30785Y = arrayList;
    }

    @Override // com.google.android.gms.internal.vision.M, java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection collection) {
        c();
        if (collection instanceof InterfaceC2631s0) {
            collection = ((InterfaceC2631s0) collection).g();
        }
        boolean zAddAll = this.f30785Y.addAll(i5, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }
}
