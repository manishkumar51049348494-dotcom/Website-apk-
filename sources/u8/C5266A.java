package u8;

import v8.AbstractC5649k;

/* JADX INFO: renamed from: u8.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5266A extends AbstractC5267B {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient int f42581Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f42582i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ AbstractC5267B f42583j0;

    public C5266A(AbstractC5267B abstractC5267B, int i5, int i10) {
        this.f42583j0 = abstractC5267B;
        this.f42581Z = i5;
        this.f42582i0 = i10;
    }

    @Override // u8.AbstractC5478x
    public final int d() {
        return this.f42583j0.f() + this.f42581Z + this.f42582i0;
    }

    @Override // u8.AbstractC5478x
    public final int f() {
        return this.f42583j0.f() + this.f42581Z;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5649k.G(i5, this.f42582i0);
        return this.f42583j0.get(i5 + this.f42581Z);
    }

    @Override // u8.AbstractC5478x
    public final Object[] l() {
        return this.f42583j0.l();
    }

    @Override // u8.AbstractC5267B, java.util.List
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final AbstractC5267B subList(int i5, int i10) {
        AbstractC5649k.H(i5, i10, this.f42582i0);
        int i11 = this.f42581Z;
        return this.f42583j0.subList(i5 + i11, i10 + i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f42582i0;
    }
}
