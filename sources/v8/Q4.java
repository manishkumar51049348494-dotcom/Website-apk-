package v8;

/* JADX INFO: loaded from: classes.dex */
public final class Q4 extends R4 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient int f44351Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f44352i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ R4 f44353j0;

    public Q4(R4 r42, int i5, int i10) {
        this.f44353j0 = r42;
        this.f44351Z = i5;
        this.f44352i0 = i10;
    }

    @Override // v8.AbstractC5654k4
    public final int d() {
        return this.f44353j0.f() + this.f44351Z + this.f44352i0;
    }

    @Override // v8.AbstractC5654k4
    public final int f() {
        return this.f44353j0.f() + this.f44351Z;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5737z.b(i5, this.f44352i0);
        return this.f44353j0.get(i5 + this.f44351Z);
    }

    @Override // v8.AbstractC5654k4
    public final Object[] l() {
        return this.f44353j0.l();
    }

    @Override // v8.R4, java.util.List
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final R4 subList(int i5, int i10) {
        AbstractC5737z.c(i5, i10, this.f44352i0);
        int i11 = this.f44351Z;
        return this.f44353j0.subList(i5 + i11, i10 + i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f44352i0;
    }
}
