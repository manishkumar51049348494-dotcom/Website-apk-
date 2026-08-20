package Zg;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
public final class B extends AbstractMap {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ int f24842k0 = 0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f24843X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public List f24844Y = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Map f24845Z = Collections.EMPTY_MAP;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f24846i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile H f24847j0;

    public B(int i5) {
        this.f24843X = i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int a(java.lang.Comparable r5) {
        /*
            r4 = this;
            java.util.List r0 = r4.f24844Y
            int r0 = r0.size()
            int r1 = r0 + (-1)
            if (r1 < 0) goto L21
            java.util.List r2 = r4.f24844Y
            java.lang.Object r2 = r2.get(r1)
            Zg.F r2 = (Zg.F) r2
            java.lang.Comparable r2 = r2.f24850X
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
            java.util.List r3 = r4.f24844Y
            java.lang.Object r3 = r3.get(r2)
            Zg.F r3 = (Zg.F) r3
            java.lang.Comparable r3 = r3.f24850X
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
        throw new UnsupportedOperationException("Method not decompiled: Zg.B.a(java.lang.Comparable):int");
    }

    public final void b() {
        if (this.f24846i0) {
            throw new UnsupportedOperationException();
        }
    }

    public final Iterable c() {
        return this.f24845Z.isEmpty() ? E.f24849b : this.f24845Z.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        b();
        if (!this.f24844Y.isEmpty()) {
            this.f24844Y.clear();
        }
        if (this.f24845Z.isEmpty()) {
            return;
        }
        this.f24845Z.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.f24845Z.containsKey(comparable);
    }

    public final SortedMap e() {
        b();
        if (this.f24845Z.isEmpty() && !(this.f24845Z instanceof TreeMap)) {
            this.f24845Z = new TreeMap();
        }
        return (SortedMap) this.f24845Z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f24847j0 == null) {
            this.f24847j0 = new H(this, 0);
        }
        return this.f24847j0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        b();
        int iA = a(comparable);
        if (iA >= 0) {
            return ((F) this.f24844Y.get(iA)).setValue(obj);
        }
        b();
        boolean zIsEmpty = this.f24844Y.isEmpty();
        int i5 = this.f24843X;
        if (zIsEmpty && !(this.f24844Y instanceof ArrayList)) {
            this.f24844Y = new ArrayList(i5);
        }
        int i10 = -(iA + 1);
        if (i10 >= i5) {
            return e().put(comparable, obj);
        }
        if (this.f24844Y.size() == i5) {
            F f3 = (F) this.f24844Y.remove(i5 - 1);
            e().put(f3.f24850X, f3.f24851Y);
        }
        this.f24844Y.add(i10, new F(this, comparable, obj));
        return null;
    }

    public final Object g(int i5) {
        b();
        Object obj = ((F) this.f24844Y.remove(i5)).f24851Y;
        if (!this.f24845Z.isEmpty()) {
            Iterator it = e().entrySet().iterator();
            List list = this.f24844Y;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new F(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        return iA >= 0 ? ((F) this.f24844Y.get(iA)).f24851Y : this.f24845Z.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        b();
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        if (iA >= 0) {
            return g(iA);
        }
        if (this.f24845Z.isEmpty()) {
            return null;
        }
        return this.f24845Z.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f24845Z.size() + this.f24844Y.size();
    }
}
