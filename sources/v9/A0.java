package v9;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class A0 extends U {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient L f44629i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient Object[] f44630j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final transient int f44631k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final transient int f44632l0;

    public A0(L l10, Object[] objArr, int i5, int i10) {
        this.f44629i0 = l10;
        this.f44630j0 = objArr;
        this.f44631k0 = i5;
        this.f44632l0 = i10;
    }

    @Override // v9.D, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f44629i0.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // v9.D
    public final int d(int i5, Object[] objArr) {
        return c().d(i5, objArr);
    }

    @Override // v9.D
    public final boolean o() {
        return true;
    }

    @Override // v9.D
    /* JADX INFO: renamed from: p */
    public final O0 iterator() {
        return c().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f44632l0;
    }

    @Override // v9.U
    public final I t() {
        return new z0(this);
    }
}
