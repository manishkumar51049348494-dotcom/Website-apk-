package p8;

import A8.Z0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: renamed from: p8.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4649o extends AbstractC4645k implements NavigableMap {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C4649o f38702k0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient C4656w f38703Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient AbstractC4644j f38704i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient C4649o f38705j0;

    static {
        C4656w c4656wS = AbstractC4650p.s(C4652s.f38710Y);
        C4641g c4641g = AbstractC4644j.f38695Y;
        f38702k0 = new C4649o(c4656wS, C4654u.f38713j0, null);
    }

    public C4649o(C4656w c4656w, AbstractC4644j abstractC4644j, C4649o c4649o) {
        this.f38703Z = c4656w;
        this.f38704i0 = abstractC4644j;
        this.f38705j0 = c4649o;
    }

    public static C4649o b(TreeMap treeMap) {
        C4652s c4652s = C4652s.f38710Y;
        Comparator comparator = treeMap.comparator();
        int i5 = 1;
        boolean zEquals = comparator == null ? true : c4652s.equals(comparator);
        Collection collectionEntrySet = treeMap.entrySet();
        if (!(collectionEntrySet instanceof Collection)) {
            Iterator it = collectionEntrySet.iterator();
            ArrayList arrayList = new ArrayList();
            it.getClass();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            collectionEntrySet = arrayList;
        }
        Map.Entry[] entryArr = (Map.Entry[]) collectionEntrySet.toArray(AbstractC4645k.f38696Y);
        int length = entryArr.length;
        if (length == 0) {
            return c(c4652s);
        }
        int i10 = 0;
        if (length == 1) {
            Map.Entry entry = entryArr[0];
            Objects.requireNonNull(entry);
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object[] objArr = {key};
            for (int i11 = 0; i11 < 1; i11++) {
                if (objArr[i11] == null) {
                    throw new NullPointerException(AbstractC4472a.f(i11, "at index "));
                }
            }
            C4656w c4656w = new C4656w(AbstractC4644j.q(1, objArr), c4652s);
            Object[] objArr2 = {value};
            while (i10 < 1) {
                if (objArr2[i10] == null) {
                    throw new NullPointerException(AbstractC4472a.f(i10, "at index "));
                }
                i10++;
            }
            return new C4649o(c4656w, AbstractC4644j.q(1, objArr2), null);
        }
        Object[] objArr3 = new Object[length];
        Object[] objArr4 = new Object[length];
        if (zEquals) {
            while (i10 < length) {
                Map.Entry entry2 = entryArr[i10];
                Objects.requireNonNull(entry2);
                Object key2 = entry2.getKey();
                Object value2 = entry2.getValue();
                AbstractC4635a.f(key2, value2);
                objArr3[i10] = key2;
                objArr4[i10] = value2;
                i10++;
            }
        } else {
            Arrays.sort(entryArr, 0, length, new Z0(13));
            Map.Entry entry3 = entryArr[0];
            Objects.requireNonNull(entry3);
            Object key3 = entry3.getKey();
            objArr3[0] = key3;
            Object value3 = entry3.getValue();
            objArr4[0] = value3;
            AbstractC4635a.f(objArr3[0], value3);
            while (i5 < length) {
                Map.Entry entry4 = entryArr[i5 - 1];
                Objects.requireNonNull(entry4);
                Map.Entry entry5 = entryArr[i5];
                Objects.requireNonNull(entry5);
                Object key4 = entry5.getKey();
                Object value4 = entry5.getValue();
                AbstractC4635a.f(key4, value4);
                objArr3[i5] = key4;
                objArr4[i5] = value4;
                if (c4652s.compare(key3, key4) == 0) {
                    throw new IllegalArgumentException(AbstractC6017p.e("Multiple entries with same key: ", String.valueOf(entry4), " and ", String.valueOf(entry5)));
                }
                i5++;
                key3 = key4;
            }
        }
        return new C4649o(new C4656w(AbstractC4644j.q(length, objArr3), c4652s), AbstractC4644j.q(length, objArr4), null);
    }

    public static C4649o c(Comparator comparator) {
        if (C4652s.f38710Y.equals(comparator)) {
            return f38702k0;
        }
        C4656w c4656wS = AbstractC4650p.s(comparator);
        C4641g c4641g = AbstractC4644j.f38695Y;
        return new C4649o(c4656wS, C4654u.f38713j0, null);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        return tailMap(obj, true).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        Map.Entry entryCeilingEntry = ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return entryCeilingEntry.getKey();
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return this.f38703Z.f38706i0;
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet descendingKeySet() {
        return this.f38703Z.descendingSet();
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableMap descendingMap() {
        C4649o c4649o = this.f38705j0;
        if (c4649o != null) {
            return c4649o;
        }
        boolean zIsEmpty = isEmpty();
        C4656w c4656w = this.f38703Z;
        if (!zIsEmpty) {
            return new C4649o((C4656w) c4656w.descendingSet(), this.f38704i0.o(), this);
        }
        Comparator comparator = c4656w.f38706i0;
        return c((comparator instanceof AbstractC4653t ? (AbstractC4653t) comparator : new C4639e(comparator)).a());
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final C4649o headMap(Object obj, boolean z10) {
        obj.getClass();
        return h(0, this.f38703Z.t(obj, z10));
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final C4649o subMap(Object obj, boolean z10, Object obj2, boolean z11) {
        obj.getClass();
        obj2.getClass();
        if (this.f38703Z.f38706i0.compare(obj, obj2) <= 0) {
            return headMap(obj2, z11).tailMap(obj, z10);
        }
        throw new IllegalArgumentException(AbstractC4635a.c("expected fromKey <= toKey but %s > %s", obj, obj2));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().o().get(0);
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return this.f38703Z.first();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        return headMap(obj, true).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        Map.Entry entryFloorEntry = floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return entryFloorEntry.getKey();
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final C4649o tailMap(Object obj, boolean z10) {
        obj.getClass();
        return h(this.f38703Z.u(obj, z10), this.f38704i0.size());
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0005  */
    @Override // p8.AbstractC4645k, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object get(java.lang.Object r4) {
        /*
            r3 = this;
            p8.w r0 = r3.f38703Z
            r1 = -1
            if (r4 != 0) goto L7
        L5:
            r4 = r1
            goto L12
        L7:
            p8.j r2 = r0.f38724k0     // Catch: java.lang.ClassCastException -> L5
            java.util.Comparator r0 = r0.f38706i0     // Catch: java.lang.ClassCastException -> L5
            int r4 = java.util.Collections.binarySearch(r2, r4, r0)     // Catch: java.lang.ClassCastException -> L5
            if (r4 >= 0) goto L12
            goto L5
        L12:
            if (r4 != r1) goto L16
            r4 = 0
            return r4
        L16:
            p8.j r0 = r3.f38704i0
            java.lang.Object r4 = r0.get(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p8.C4649o.get(java.lang.Object):java.lang.Object");
    }

    public final C4649o h(int i5, int i10) {
        AbstractC4644j abstractC4644j = this.f38704i0;
        if (i5 == 0) {
            if (i10 == abstractC4644j.size()) {
                return this;
            }
            i5 = 0;
        }
        C4656w c4656w = this.f38703Z;
        return i5 == i10 ? c(c4656w.f38706i0) : new C4649o(c4656w.w(i5, i10), abstractC4644j.subList(i5, i10), null);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        return tailMap(obj, false).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        Map.Entry entryHigherEntry = higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return entryHigherEntry.getKey();
    }

    @Override // java.util.Map, java.util.SortedMap
    public final /* synthetic */ Set keySet() {
        return this.f38703Z;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().o().get(this.f38704i0.size() - 1);
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return this.f38703Z.last();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        return headMap(obj, false).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        Map.Entry entryLowerEntry = lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return entryLowerEntry.getKey();
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet navigableKeySet() {
        return this.f38703Z;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.f38704i0.size();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* bridge */ /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // java.util.Map, java.util.SortedMap
    public final /* synthetic */ Collection values() {
        return this.f38704i0;
    }
}
