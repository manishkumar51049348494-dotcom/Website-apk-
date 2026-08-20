package o8;

import u8.AbstractC5423q6;

/* JADX INFO: renamed from: o8.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4548d extends e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final transient int f38138Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient int f38139i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ e f38140j0;

    public C4548d(e eVar, int i5, int i10) {
        this.f38140j0 = eVar;
        this.f38138Z = i5;
        this.f38139i0 = i10;
    }

    @Override // o8.AbstractC4545a
    public final Object[] c() {
        return this.f38140j0.c();
    }

    @Override // o8.AbstractC4545a
    public final int d() {
        return this.f38140j0.d() + this.f38138Z;
    }

    @Override // o8.AbstractC4545a
    public final int f() {
        return this.f38140j0.d() + this.f38138Z + this.f38139i0;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        AbstractC5423q6.b(i5, this.f38139i0);
        return this.f38140j0.get(i5 + this.f38138Z);
    }

    @Override // o8.e, java.util.List
    /* JADX INFO: renamed from: o */
    public final e subList(int i5, int i10) {
        AbstractC5423q6.c(i5, i10, this.f38139i0);
        int i11 = this.f38138Z;
        return this.f38140j0.subList(i5 + i11, i10 + i11);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f38139i0;
    }
}
