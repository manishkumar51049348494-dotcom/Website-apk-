package a6;

import c6.C2180j;

/* JADX INFO: renamed from: a6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1843b implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Nh.i f25291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f25292b;

    public C1843b(Nh.i iVar, l lVar) {
        this.f25291a = iVar;
        this.f25292b = lVar;
    }

    @Override // a6.i
    public final j a(C2180j c2180j, l6.n nVar) {
        return new C1845d(c2180j.f27844a, nVar, this.f25291a, this.f25292b);
    }
}
