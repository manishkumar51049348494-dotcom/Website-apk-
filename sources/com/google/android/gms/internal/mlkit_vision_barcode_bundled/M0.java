package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.util.AbstractMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class M0 extends AbstractMap {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ int f30175l0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object[] f30176X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f30177Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Map f30178Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f30179i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile Zg.H f30180j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Map f30181k0;

    public M0() {
        Map map = Collections.EMPTY_MAP;
        this.f30178Z = map;
        this.f30181k0 = map;
    }

    public final Set a() {
        return this.f30178Z.isEmpty() ? Collections.EMPTY_SET : this.f30178Z.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        h();
        int iE = e(comparable);
        if (iE >= 0) {
            return ((N0) this.f30176X[iE]).setValue(obj);
        }
        h();
        if (this.f30176X == null) {
            this.f30176X = new Object[16];
        }
        int i5 = -(iE + 1);
        if (i5 >= 16) {
            return g().put(comparable, obj);
        }
        if (this.f30177Y == 16) {
            N0 n02 = (N0) this.f30176X[15];
            this.f30177Y = 15;
            g().put(n02.f30182X, n02.f30183Y);
        }
        Object[] objArr = this.f30176X;
        int length = objArr.length;
        System.arraycopy(objArr, i5, objArr, i5 + 1, 15 - i5);
        this.f30176X[i5] = new N0(this, comparable, obj);
        this.f30177Y++;
        return null;
    }

    public final N0 c(int i5) {
        if (i5 < this.f30177Y) {
            return (N0) this.f30176X[i5];
        }
        throw new ArrayIndexOutOfBoundsException(i5);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        h();
        if (this.f30177Y != 0) {
            this.f30176X = null;
            this.f30177Y = 0;
        }
        if (this.f30178Z.isEmpty()) {
            return;
        }
        this.f30178Z.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return e(comparable) >= 0 || this.f30178Z.containsKey(comparable);
    }

    public final int e(Comparable comparable) {
        int i5 = this.f30177Y;
        int i10 = i5 - 1;
        int i11 = 0;
        if (i10 >= 0) {
            int iCompareTo = comparable.compareTo(((N0) this.f30176X[i10]).f30182X);
            if (iCompareTo > 0) {
                return -(i5 + 1);
            }
            if (iCompareTo == 0) {
                return i10;
            }
        }
        while (i11 <= i10) {
            int i12 = (i11 + i10) / 2;
            int iCompareTo2 = comparable.compareTo(((N0) this.f30176X[i12]).f30182X);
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

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f30180j0 == null) {
            this.f30180j0 = new Zg.H(this, 5);
        }
        return this.f30180j0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M0)) {
            return super.equals(obj);
        }
        M0 m02 = (M0) obj;
        int size = size();
        if (size == m02.size()) {
            int i5 = this.f30177Y;
            if (i5 != m02.f30177Y) {
                return entrySet().equals(m02.entrySet());
            }
            for (int i10 = 0; i10 < i5; i10++) {
                if (c(i10).equals(m02.c(i10))) {
                }
            }
            if (i5 != size) {
                return this.f30178Z.equals(m02.f30178Z);
            }
            return true;
        }
        return false;
    }

    public final Object f(int i5) {
        h();
        Object[] objArr = this.f30176X;
        Object obj = ((N0) objArr[i5]).f30183Y;
        System.arraycopy(objArr, i5 + 1, objArr, i5, (this.f30177Y - i5) - 1);
        this.f30177Y--;
        if (!this.f30178Z.isEmpty()) {
            Iterator it = g().entrySet().iterator();
            Object[] objArr2 = this.f30176X;
            int i10 = this.f30177Y;
            Map.Entry entry = (Map.Entry) it.next();
            objArr2[i10] = new N0(this, (Comparable) entry.getKey(), entry.getValue());
            this.f30177Y++;
            it.remove();
        }
        return obj;
    }

    public final SortedMap g() {
        h();
        if (this.f30178Z.isEmpty() && !(this.f30178Z instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f30178Z = treeMap;
            this.f30181k0 = treeMap.descendingMap();
        }
        return (SortedMap) this.f30178Z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iE = e(comparable);
        return iE >= 0 ? ((N0) this.f30176X[iE]).f30183Y : this.f30178Z.get(comparable);
    }

    public final void h() {
        if (this.f30179i0) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i5 = this.f30177Y;
        int iHashCode = 0;
        for (int i10 = 0; i10 < i5; i10++) {
            iHashCode += this.f30176X[i10].hashCode();
        }
        return this.f30178Z.size() > 0 ? this.f30178Z.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        h();
        Comparable comparable = (Comparable) obj;
        int iE = e(comparable);
        if (iE >= 0) {
            return f(iE);
        }
        if (this.f30178Z.isEmpty()) {
            return null;
        }
        return this.f30178Z.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f30178Z.size() + this.f30177Y;
    }
}
