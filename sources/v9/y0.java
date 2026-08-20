package v9;

import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class y0 extends I {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final y0 f44803j0 = new y0(0, new Object[0]);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f44804Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f44805i0;

    public y0(int i5, Object[] objArr) {
        this.f44804Z = objArr;
        this.f44805i0 = i5;
    }

    @Override // v9.I, v9.D
    public final int d(int i5, Object[] objArr) {
        Object[] objArr2 = this.f44804Z;
        int i10 = this.f44805i0;
        System.arraycopy(objArr2, 0, objArr, i5, i10);
        return i5 + i10;
    }

    @Override // v9.D
    public final Object[] f() {
        return this.f44804Z;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5506b.i(i5, this.f44805i0);
        Object obj = this.f44804Z[i5];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // v9.D
    public final int l() {
        return this.f44805i0;
    }

    @Override // v9.D
    public final int m() {
        return 0;
    }

    @Override // v9.D
    public final boolean o() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44805i0;
    }
}
