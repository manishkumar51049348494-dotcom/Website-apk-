package t8;

import java.util.Objects;
import u8.J7;

/* JADX INFO: loaded from: classes.dex */
public final class g extends d {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final g f41992j0 = new g(0, new Object[0]);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f41993Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f41994i0;

    public g(int i5, Object[] objArr) {
        this.f41993Z = objArr;
        this.f41994i0 = i5;
    }

    @Override // t8.d, t8.AbstractC5196a
    public final int c(Object[] objArr) {
        Object[] objArr2 = this.f41993Z;
        int i5 = this.f41994i0;
        System.arraycopy(objArr2, 0, objArr, 0, i5);
        return i5;
    }

    @Override // t8.AbstractC5196a
    public final int d() {
        return this.f41994i0;
    }

    @Override // t8.AbstractC5196a
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        J7.b(i5, this.f41994i0);
        Object obj = this.f41993Z[i5];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // t8.AbstractC5196a
    public final Object[] l() {
        return this.f41993Z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f41994i0;
    }
}
