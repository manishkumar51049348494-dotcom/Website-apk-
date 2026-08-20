package com.google.crypto.tink.shaded.protobuf;

import com.google.firebase.encoders.json.BuildConfig;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class D extends AbstractC2647b implements E, RandomAccess {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f31269Y;

    static {
        new D(10).f31306X = false;
    }

    public D(int i5) {
        this(new ArrayList(i5));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        c();
        this.f31269Y.add(i5, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2647b, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.f31269Y.size(), collection);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2647b, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        c();
        this.f31269Y.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.E
    public final List e() {
        return Collections.unmodifiableList(this.f31269Y);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        String str;
        ArrayList arrayList = this.f31269Y;
        Object obj = arrayList.get(i5);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (!(obj instanceof AbstractC2653h)) {
            byte[] bArr = (byte[]) obj;
            String str2 = new String(bArr, AbstractC2670z.f31379a);
            if (r0.f31374a.d(bArr, 0, bArr.length)) {
                arrayList.set(i5, str2);
            }
            return str2;
        }
        AbstractC2653h abstractC2653h = (AbstractC2653h) obj;
        abstractC2653h.getClass();
        Charset charset = AbstractC2670z.f31379a;
        if (abstractC2653h.size() == 0) {
            str = BuildConfig.FLAVOR;
        } else {
            C2652g c2652g = (C2652g) abstractC2653h;
            str = new String(c2652g.f31326i0, c2652g.o(), c2652g.size(), charset);
        }
        C2652g c2652g2 = (C2652g) abstractC2653h;
        int iO = c2652g2.o();
        if (r0.f31374a.d(c2652g2.f31326i0, iO, c2652g2.size() + iO)) {
            arrayList.set(i5, str);
        }
        return str;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.E
    public final E h() {
        return this.f31306X ? new j0(this) : this;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.InterfaceC2669y
    public final InterfaceC2669y k(int i5) {
        ArrayList arrayList = this.f31269Y;
        if (i5 < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i5);
        arrayList2.addAll(arrayList);
        return new D(arrayList2);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.E
    public final void r0(AbstractC2653h abstractC2653h) {
        c();
        this.f31269Y.add(abstractC2653h);
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2647b, java.util.AbstractList, java.util.List
    public final Object remove(int i5) {
        c();
        Object objRemove = this.f31269Y.remove(i5);
        ((AbstractList) this).modCount++;
        if (objRemove instanceof String) {
            return (String) objRemove;
        }
        if (!(objRemove instanceof AbstractC2653h)) {
            return new String((byte[]) objRemove, AbstractC2670z.f31379a);
        }
        AbstractC2653h abstractC2653h = (AbstractC2653h) objRemove;
        abstractC2653h.getClass();
        Charset charset = AbstractC2670z.f31379a;
        if (abstractC2653h.size() == 0) {
            return BuildConfig.FLAVOR;
        }
        C2652g c2652g = (C2652g) abstractC2653h;
        return new String(c2652g.f31326i0, c2652g.o(), c2652g.size(), charset);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        c();
        Object obj2 = this.f31269Y.set(i5, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof AbstractC2653h)) {
            return new String((byte[]) obj2, AbstractC2670z.f31379a);
        }
        AbstractC2653h abstractC2653h = (AbstractC2653h) obj2;
        abstractC2653h.getClass();
        Charset charset = AbstractC2670z.f31379a;
        if (abstractC2653h.size() == 0) {
            return BuildConfig.FLAVOR;
        }
        C2652g c2652g = (C2652g) abstractC2653h;
        return new String(c2652g.f31326i0, c2652g.o(), c2652g.size(), charset);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f31269Y.size();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.E
    public final Object v(int i5) {
        return this.f31269Y.get(i5);
    }

    public D(ArrayList arrayList) {
        this.f31269Y = arrayList;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2647b, java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection collection) {
        c();
        if (collection instanceof E) {
            collection = ((E) collection).e();
        }
        boolean zAddAll = this.f31269Y.addAll(i5, collection);
        ((AbstractList) this).modCount++;
        return zAddAll;
    }
}
