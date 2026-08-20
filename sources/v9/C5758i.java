package v9;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: v9.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5758i extends C5748d implements SortedSet {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ p0 f44735i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5758i(p0 p0Var, SortedMap sortedMap) {
        super(p0Var, sortedMap);
        this.f44735i0 = p0Var;
    }

    public SortedMap c() {
        return (SortedMap) this.f44723Y;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return c().comparator();
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return c().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new C5758i(this.f44735i0, c().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return c().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new C5758i(this.f44735i0, c().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new C5758i(this.f44735i0, c().tailMap(obj));
    }
}
