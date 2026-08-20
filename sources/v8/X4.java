package v8;

/* JADX INFO: loaded from: classes.dex */
public final class X4 extends R4 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient Object[] f44385Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f44386i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient int f44387j0 = 1;

    public X4(int i5, Object[] objArr) {
        this.f44385Z = objArr;
        this.f44386i0 = i5;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5737z.b(i5, this.f44387j0);
        Object obj = this.f44385Z[i5 + i5 + this.f44386i0];
        obj.getClass();
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44387j0;
    }
}
