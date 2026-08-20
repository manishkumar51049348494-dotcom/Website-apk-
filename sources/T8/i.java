package t8;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class i extends f {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient l f41996Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Object[] f41997i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f41998j0;

    public i(l lVar, Object[] objArr, int i5) {
        this.f41996Z = lVar;
        this.f41997i0 = objArr;
        this.f41998j0 = i5;
    }

    @Override // t8.AbstractC5196a
    public final int c(Object[] objArr) {
        d hVar = this.f41991Y;
        if (hVar == null) {
            hVar = new h(this);
            this.f41991Y = hVar;
        }
        return hVar.c(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f41996Z.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        d hVar = this.f41991Y;
        if (hVar == null) {
            hVar = new h(this);
            this.f41991Y = hVar;
        }
        return hVar.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f41998j0;
    }
}
