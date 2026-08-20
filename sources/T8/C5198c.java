package t8;

import u8.J7;

/* JADX INFO: renamed from: t8.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5198c extends d {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient int f41984Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f41985i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ d f41986j0;

    public C5198c(d dVar, int i5, int i10) {
        this.f41986j0 = dVar;
        this.f41984Z = i5;
        this.f41985i0 = i10;
    }

    @Override // t8.AbstractC5196a
    public final int d() {
        return this.f41986j0.f() + this.f41984Z + this.f41985i0;
    }

    @Override // t8.AbstractC5196a
    public final int f() {
        return this.f41986j0.f() + this.f41984Z;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        J7.b(i5, this.f41985i0);
        return this.f41986j0.get(i5 + this.f41984Z);
    }

    @Override // t8.AbstractC5196a
    public final Object[] l() {
        return this.f41986j0.l();
    }

    @Override // t8.d, java.util.List
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final d subList(int i5, int i10) {
        J7.d(i5, i10, this.f41985i0);
        int i11 = this.f41984Z;
        return this.f41986j0.subList(i5 + i11, i10 + i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f41985i0;
    }
}
