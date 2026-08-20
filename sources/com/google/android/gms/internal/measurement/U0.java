package com.google.android.gms.internal.measurement;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class U0 extends AbstractMap {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object[] f28904X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f28905Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Map f28906Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f28907i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile Zg.H f28908j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Map f28909k0;

    public U0() {
        Map map = Collections.EMPTY_MAP;
        this.f28906Z = map;
        this.f28909k0 = map;
    }

    public final V0 a(int i5) {
        if (i5 < this.f28905Y) {
            return (V0) this.f28904X[i5];
        }
        throw new ArrayIndexOutOfBoundsException(i5);
    }

    public final Set b() {
        return this.f28906Z.isEmpty() ? Collections.EMPTY_SET : this.f28906Z.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        g();
        int iF = f(comparable);
        if (iF >= 0) {
            return ((V0) this.f28904X[iF]).setValue(obj);
        }
        g();
        if (this.f28904X == null) {
            this.f28904X = new Object[16];
        }
        int i5 = -(iF + 1);
        if (i5 >= 16) {
            return h().put(comparable, obj);
        }
        if (this.f28905Y == 16) {
            V0 v02 = (V0) this.f28904X[15];
            this.f28905Y = 15;
            h().put(v02.f28916X, v02.f28917Y);
        }
        Object[] objArr = this.f28904X;
        int length = objArr.length;
        System.arraycopy(objArr, i5, objArr, i5 + 1, 15 - i5);
        this.f28904X[i5] = new V0(this, comparable, obj);
        this.f28905Y++;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        g();
        if (this.f28905Y != 0) {
            this.f28904X = null;
            this.f28905Y = 0;
        }
        if (this.f28906Z.isEmpty()) {
            return;
        }
        this.f28906Z.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return f(comparable) >= 0 || this.f28906Z.containsKey(comparable);
    }

    public final Object e(int i5) {
        g();
        Object[] objArr = this.f28904X;
        Object obj = ((V0) objArr[i5]).f28917Y;
        System.arraycopy(objArr, i5 + 1, objArr, i5, (this.f28905Y - i5) - 1);
        this.f28905Y--;
        if (!this.f28906Z.isEmpty()) {
            Iterator it = h().entrySet().iterator();
            Object[] objArr2 = this.f28904X;
            int i10 = this.f28905Y;
            Map.Entry entry = (Map.Entry) it.next();
            objArr2[i10] = new V0(this, (Comparable) entry.getKey(), entry.getValue());
            this.f28905Y++;
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f28908j0 == null) {
            this.f28908j0 = new Zg.H(this, 3);
        }
        return this.f28908j0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U0)) {
            return super.equals(obj);
        }
        U0 u02 = (U0) obj;
        int size = size();
        if (size == u02.size()) {
            int i5 = this.f28905Y;
            if (i5 != u02.f28905Y) {
                return entrySet().equals(u02.entrySet());
            }
            for (int i10 = 0; i10 < i5; i10++) {
                if (a(i10).equals(u02.a(i10))) {
                }
            }
            if (i5 != size) {
                return this.f28906Z.equals(u02.f28906Z);
            }
            return true;
        }
        return false;
    }

    public final int f(Comparable comparable) {
        int i5 = this.f28905Y;
        int i10 = i5 - 1;
        int i11 = 0;
        if (i10 >= 0) {
            int iCompareTo = comparable.compareTo(((V0) this.f28904X[i10]).f28916X);
            if (iCompareTo > 0) {
                return -(i5 + 1);
            }
            if (iCompareTo == 0) {
                return i10;
            }
        }
        while (i11 <= i10) {
            int i12 = (i11 + i10) / 2;
            int iCompareTo2 = comparable.compareTo(((V0) this.f28904X[i12]).f28916X);
            if (iCompareTo2 < 0) {
                i10 = i12 - 1;
            } else {
                if (iCompareTo2 <= 0) {
                    return i12;
                }
                i11 = i12 + 1;
            }
        }
        return -(i11 + 1);
    }

    public final void g() {
        if (this.f28907i0) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iF = f(comparable);
        return iF >= 0 ? ((V0) this.f28904X[iF]).f28917Y : this.f28906Z.get(comparable);
    }

    public final SortedMap h() {
        g();
        if (this.f28906Z.isEmpty() && !(this.f28906Z instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f28906Z = treeMap;
            this.f28909k0 = treeMap.descendingMap();
        }
        return (SortedMap) this.f28906Z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i5 = this.f28905Y;
        int iHashCode = 0;
        for (int i10 = 0; i10 < i5; i10++) {
            iHashCode += this.f28904X[i10].hashCode();
        }
        return this.f28906Z.size() > 0 ? this.f28906Z.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        g();
        Comparable comparable = (Comparable) obj;
        int iF = f(comparable);
        if (iF >= 0) {
            return e(iF);
        }
        if (this.f28906Z.isEmpty()) {
            return null;
        }
        return this.f28906Z.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f28906Z.size() + this.f28905Y;
    }
}
