package com.google.protobuf;

import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
public final class y0 extends AbstractMap {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final /* synthetic */ int f31733l0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f31734X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public List f31735Y = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Map f31736Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f31737i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile Zg.H f31738j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Map f31739k0;

    public y0(int i5) {
        this.f31734X = i5;
        Map map = Collections.EMPTY_MAP;
        this.f31736Z = map;
        this.f31739k0 = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int a(java.lang.Comparable r5) {
        /*
            r4 = this;
            java.util.List r0 = r4.f31735Y
            int r0 = r0.size()
            int r1 = r0 + (-1)
            if (r1 < 0) goto L21
            java.util.List r2 = r4.f31735Y
            java.lang.Object r2 = r2.get(r1)
            com.google.protobuf.C0 r2 = (com.google.protobuf.C0) r2
            java.lang.Comparable r2 = r2.f31547X
            int r2 = r5.compareTo(r2)
            if (r2 <= 0) goto L1e
            int r0 = r0 + 1
        L1c:
            int r5 = -r0
            return r5
        L1e:
            if (r2 != 0) goto L21
            return r1
        L21:
            r0 = 0
        L22:
            if (r0 > r1) goto L43
            int r2 = r0 + r1
            int r2 = r2 / 2
            java.util.List r3 = r4.f31735Y
            java.lang.Object r3 = r3.get(r2)
            com.google.protobuf.C0 r3 = (com.google.protobuf.C0) r3
            java.lang.Comparable r3 = r3.f31547X
            int r3 = r5.compareTo(r3)
            if (r3 >= 0) goto L3c
            int r2 = r2 + (-1)
            r1 = r2
            goto L22
        L3c:
            if (r3 <= 0) goto L42
            int r2 = r2 + 1
            r0 = r2
            goto L22
        L42:
            return r2
        L43:
            int r0 = r0 + 1
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.y0.a(java.lang.Comparable):int");
    }

    public final void b() {
        if (this.f31737i0) {
            throw new UnsupportedOperationException();
        }
    }

    public final Map.Entry c(int i5) {
        return (Map.Entry) this.f31735Y.get(i5);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (!this.f31735Y.isEmpty()) {
            this.f31735Y.clear();
        }
        if (this.f31736Z.isEmpty()) {
            return;
        }
        this.f31736Z.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.f31736Z.containsKey(comparable);
    }

    public final Iterable e() {
        return this.f31736Z.isEmpty() ? B0.f31543b : this.f31736Z.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f31738j0 == null) {
            this.f31738j0 = new Zg.H(this, 6);
        }
        return this.f31738j0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y0)) {
            return super.equals(obj);
        }
        y0 y0Var = (y0) obj;
        int size = size();
        if (size == y0Var.size()) {
            int size2 = this.f31735Y.size();
            if (size2 != y0Var.f31735Y.size()) {
                return ((AbstractSet) entrySet()).equals(y0Var.entrySet());
            }
            for (int i5 = 0; i5 < size2; i5++) {
                if (c(i5).equals(y0Var.c(i5))) {
                }
            }
            if (size2 != size) {
                return this.f31736Z.equals(y0Var.f31736Z);
            }
            return true;
        }
        return false;
    }

    public final SortedMap f() {
        b();
        if (this.f31736Z.isEmpty() && !(this.f31736Z instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f31736Z = treeMap;
            this.f31739k0 = treeMap.descendingMap();
        }
        return (SortedMap) this.f31736Z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        b();
        int iA = a(comparable);
        if (iA >= 0) {
            return ((C0) this.f31735Y.get(iA)).setValue(obj);
        }
        b();
        boolean zIsEmpty = this.f31735Y.isEmpty();
        int i5 = this.f31734X;
        if (zIsEmpty && !(this.f31735Y instanceof ArrayList)) {
            this.f31735Y = new ArrayList(i5);
        }
        int i10 = -(iA + 1);
        if (i10 >= i5) {
            return f().put(comparable, obj);
        }
        if (this.f31735Y.size() == i5) {
            C0 c02 = (C0) this.f31735Y.remove(i5 - 1);
            f().put(c02.f31547X, c02.f31548Y);
        }
        this.f31735Y.add(i10, new C0(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        return iA >= 0 ? ((C0) this.f31735Y.get(iA)).f31548Y : this.f31736Z.get(comparable);
    }

    public final Object h(int i5) {
        b();
        Object obj = ((C0) this.f31735Y.remove(i5)).f31548Y;
        if (!this.f31736Z.isEmpty()) {
            Iterator it = f().entrySet().iterator();
            List list = this.f31735Y;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new C0(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f31735Y.size();
        int iHashCode = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iHashCode += ((C0) this.f31735Y.get(i5)).hashCode();
        }
        return this.f31736Z.size() > 0 ? this.f31736Z.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        if (iA >= 0) {
            return h(iA);
        }
        if (this.f31736Z.isEmpty()) {
            return null;
        }
        return this.f31736Z.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f31736Z.size() + this.f31735Y.size();
    }
}
