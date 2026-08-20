package p8;

import java.util.Objects;

/* JADX INFO: renamed from: p8.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4654u extends AbstractC4644j {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C4654u f38713j0 = new C4654u(0, new Object[0]);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f38714Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f38715i0;

    public C4654u(int i5, Object[] objArr) {
        this.f38714Z = objArr;
        this.f38715i0 = i5;
    }

    @Override // p8.AbstractC4644j, p8.AbstractC4640f
    public final int c(Object[] objArr) {
        Object[] objArr2 = this.f38714Z;
        int i5 = this.f38715i0;
        System.arraycopy(objArr2, 0, objArr, 0, i5);
        return i5;
    }

    @Override // p8.AbstractC4640f
    public final int d() {
        return this.f38715i0;
    }

    @Override // p8.AbstractC4640f
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC4635a.e(i5, this.f38715i0);
        Object obj = this.f38714Z[i5];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p8.AbstractC4640f
    public final Object[] m() {
        return this.f38714Z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f38715i0;
    }
}
