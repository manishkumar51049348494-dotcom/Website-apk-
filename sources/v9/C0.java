package v9;

import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class C0 extends I {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f44638Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f44639i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f44640j0;

    public C0(int i5, int i10, Object[] objArr) {
        this.f44638Z = objArr;
        this.f44639i0 = i5;
        this.f44640j0 = i10;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5506b.i(i5, this.f44640j0);
        Object obj = this.f44638Z[(i5 * 2) + this.f44639i0];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // v9.D
    public final boolean o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44640j0;
    }
}
