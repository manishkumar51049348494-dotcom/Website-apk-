package v9;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;
import u8.C5353j;

/* JADX INFO: renamed from: v9.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5756h extends C5353j implements SortedMap {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public SortedSet f44731k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ p0 f44732l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5756h(p0 p0Var, SortedMap sortedMap) {
        super(p0Var, sortedMap, 1);
        this.f44732l0 = p0Var;
    }

    public SortedSet b() {
        return new C5758i(this.f44732l0, e());
    }

    @Override // u8.C5353j, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public SortedSet keySet() {
        SortedSet sortedSet = this.f44731k0;
        if (sortedSet != null) {
            return sortedSet;
        }
        SortedSet sortedSetB = b();
        this.f44731k0 = sortedSetB;
        return sortedSetB;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return e().comparator();
    }

    public SortedMap e() {
        return (SortedMap) this.f43425Y;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return e().firstKey();
    }

    public SortedMap headMap(Object obj) {
        return new C5756h(this.f44732l0, e().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return e().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new C5756h(this.f44732l0, e().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new C5756h(this.f44732l0, e().tailMap(obj));
    }
}
