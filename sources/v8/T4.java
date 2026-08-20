package v8;

/* JADX INFO: loaded from: classes.dex */
public final class T4 extends R4 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final T4 f44364j0 = new T4(0, new Object[0]);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f44365Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f44366i0;

    public T4(int i5, Object[] objArr) {
        this.f44365Z = objArr;
        this.f44366i0 = i5;
    }

    @Override // v8.R4, v8.AbstractC5654k4
    public final int c(Object[] objArr) {
        Object[] objArr2 = this.f44365Z;
        int i5 = this.f44366i0;
        System.arraycopy(objArr2, 0, objArr, 0, i5);
        return i5;
    }

    @Override // v8.AbstractC5654k4
    public final int d() {
        return this.f44366i0;
    }

    @Override // v8.AbstractC5654k4
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5737z.b(i5, this.f44366i0);
        Object obj = this.f44365Z[i5];
        obj.getClass();
        return obj;
    }

    @Override // v8.AbstractC5654k4
    public final Object[] l() {
        return this.f44365Z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44366i0;
    }
}
