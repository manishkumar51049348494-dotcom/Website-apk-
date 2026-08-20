package o8;

import java.util.Objects;
import u8.AbstractC5423q6;

/* JADX INFO: loaded from: classes.dex */
public final class f extends e {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final f f38142j0 = new f(0, new Object[0]);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f38143Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f38144i0;

    public f(int i5, Object[] objArr) {
        this.f38143Z = objArr;
        this.f38144i0 = i5;
    }

    @Override // o8.AbstractC4545a
    public final Object[] c() {
        return this.f38143Z;
    }

    @Override // o8.AbstractC4545a
    public final int d() {
        return 0;
    }

    @Override // o8.AbstractC4545a
    public final int f() {
        return this.f38144i0;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5423q6.b(i5, this.f38144i0);
        Object obj = this.f38143Z[i5];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // o8.e, o8.AbstractC4545a
    public final int l(Object[] objArr) {
        Object[] objArr2 = this.f38143Z;
        int i5 = this.f38144i0;
        System.arraycopy(objArr2, 0, objArr, 0, i5);
        return i5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f38144i0;
    }
}
