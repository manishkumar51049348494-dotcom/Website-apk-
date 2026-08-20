package v9;

import java.util.AbstractMap;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class z0 extends I {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ A0 f44806Z;

    public z0(A0 a02) {
        this.f44806Z = a02;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        A0 a02 = this.f44806Z;
        AbstractC5506b.i(i5, a02.f44632l0);
        Object[] objArr = a02.f44630j0;
        int i10 = i5 * 2;
        int i11 = a02.f44631k0;
        Object obj = objArr[i10 + i11];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i10 + (i11 ^ 1)];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // v9.D
    public final boolean o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44806Z.f44632l0;
    }
}
