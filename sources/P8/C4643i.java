package p8;

/* JADX INFO: renamed from: p8.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4643i extends AbstractC4644j {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient int f38692Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f38693i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ AbstractC4644j f38694j0;

    public C4643i(AbstractC4644j abstractC4644j, int i5, int i10) {
        this.f38694j0 = abstractC4644j;
        this.f38692Z = i5;
        this.f38693i0 = i10;
    }

    @Override // p8.AbstractC4640f
    public final int d() {
        return this.f38694j0.f() + this.f38692Z + this.f38693i0;
    }

    @Override // p8.AbstractC4640f
    public final int f() {
        return this.f38694j0.f() + this.f38692Z;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC4635a.e(i5, this.f38693i0);
        return this.f38694j0.get(i5 + this.f38692Z);
    }

    @Override // p8.AbstractC4640f
    public final Object[] m() {
        return this.f38694j0.m();
    }

    @Override // p8.AbstractC4644j, java.util.List
    /* JADX INFO: renamed from: p */
    public final AbstractC4644j subList(int i5, int i10) {
        AbstractC4635a.m(i5, i10, this.f38693i0);
        int i11 = this.f38692Z;
        return this.f38694j0.subList(i5 + i11, i10 + i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f38693i0;
    }
}
