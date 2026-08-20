package t8;

import java.util.Objects;
import u8.J7;

/* JADX INFO: loaded from: classes.dex */
public final class k extends d {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f42001Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f42002i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f42003j0;

    public k(int i5, int i10, Object[] objArr) {
        this.f42001Z = objArr;
        this.f42002i0 = i5;
        this.f42003j0 = i10;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        J7.b(i5, this.f42003j0);
        Object obj = this.f42001Z[i5 + i5 + this.f42002i0];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f42003j0;
    }
}
