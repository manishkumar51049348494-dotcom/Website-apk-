package androidx.datastore.preferences.protobuf;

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

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends AbstractMap {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ int f26111k0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public List f26112X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Map f26113Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f26114Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public volatile Zg.H f26115i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Map f26116j0;

    public static c0 g() {
        c0 c0Var = new c0();
        c0Var.f26112X = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        c0Var.f26113Y = map;
        c0Var.f26116j0 = map;
        return c0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int a(java.lang.Comparable r5) {
        /*
            r4 = this;
            java.util.List r0 = r4.f26112X
            int r0 = r0.size()
            int r1 = r0 + (-1)
            if (r1 < 0) goto L21
            java.util.List r2 = r4.f26112X
            java.lang.Object r2 = r2.get(r1)
            androidx.datastore.preferences.protobuf.d0 r2 = (androidx.datastore.preferences.protobuf.d0) r2
            java.lang.Comparable r2 = r2.f26117X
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
            java.util.List r3 = r4.f26112X
            java.lang.Object r3 = r3.get(r2)
            androidx.datastore.preferences.protobuf.d0 r3 = (androidx.datastore.preferences.protobuf.d0) r3
            java.lang.Comparable r3 = r3.f26117X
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
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.c0.a(java.lang.Comparable):int");
    }

    public final void b() {
        if (this.f26114Z) {
            throw new UnsupportedOperationException();
        }
    }

    public final Map.Entry c(int i5) {
        return (Map.Entry) this.f26112X.get(i5);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (!this.f26112X.isEmpty()) {
            this.f26112X.clear();
        }
        if (this.f26113Y.isEmpty()) {
            return;
        }
        this.f26113Y.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.f26113Y.containsKey(comparable);
    }

    public final Set e() {
        return this.f26113Y.isEmpty() ? Collections.EMPTY_SET : this.f26113Y.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f26115i0 == null) {
            this.f26115i0 = new Zg.H(this, 2);
        }
        return this.f26115i0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c0)) {
            return super.equals(obj);
        }
        c0 c0Var = (c0) obj;
        int size = size();
        if (size == c0Var.size()) {
            int size2 = this.f26112X.size();
            if (size2 != c0Var.f26112X.size()) {
                return ((AbstractSet) entrySet()).equals(c0Var.entrySet());
            }
            for (int i5 = 0; i5 < size2; i5++) {
                if (c(i5).equals(c0Var.c(i5))) {
                }
            }
            if (size2 != size) {
                return this.f26113Y.equals(c0Var.f26113Y);
            }
            return true;
        }
        return false;
    }

    public final SortedMap f() {
        b();
        if (this.f26113Y.isEmpty() && !(this.f26113Y instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f26113Y = treeMap;
            this.f26116j0 = treeMap.descendingMap();
        }
        return (SortedMap) this.f26113Y;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        return iA >= 0 ? ((d0) this.f26112X.get(iA)).f26118Y : this.f26113Y.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        b();
        int iA = a(comparable);
        if (iA >= 0) {
            return ((d0) this.f26112X.get(iA)).setValue(obj);
        }
        b();
        if (this.f26112X.isEmpty() && !(this.f26112X instanceof ArrayList)) {
            this.f26112X = new ArrayList(16);
        }
        int i5 = -(iA + 1);
        if (i5 >= 16) {
            return f().put(comparable, obj);
        }
        if (this.f26112X.size() == 16) {
            d0 d0Var = (d0) this.f26112X.remove(15);
            f().put(d0Var.f26117X, d0Var.f26118Y);
        }
        this.f26112X.add(i5, new d0(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f26112X.size();
        int iHashCode = 0;
        for (int i5 = 0; i5 < size; i5++) {
            iHashCode += ((d0) this.f26112X.get(i5)).hashCode();
        }
        return this.f26113Y.size() > 0 ? this.f26113Y.hashCode() + iHashCode : iHashCode;
    }

    public final Object i(int i5) {
        b();
        Object obj = ((d0) this.f26112X.remove(i5)).f26118Y;
        if (!this.f26113Y.isEmpty()) {
            Iterator it = f().entrySet().iterator();
            List list = this.f26112X;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new d0(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        if (iA >= 0) {
            return i(iA);
        }
        if (this.f26113Y.isEmpty()) {
            return null;
        }
        return this.f26113Y.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f26113Y.size() + this.f26112X.size();
    }
}
