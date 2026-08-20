package C0;

import l2.InterfaceC4132E;

/* JADX INFO: loaded from: classes.dex */
public final class w implements InterfaceC4132E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final V2.e f3363X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public h2.l f3364Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public h2.m f3365Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public h2.l f3366i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public h2.j f3367j0;

    public w(V2.e eVar) {
        this.f3363X = eVar;
    }

    @Override // l2.InterfaceC4132E
    public final long f(h2.k kVar, long j6, h2.m mVar, long j10) {
        h2.j jVar = this.f3367j0;
        if (jVar != null) {
            h2.l lVar = this.f3364Y;
            if ((lVar == null ? false : h2.l.a(lVar.f33888a, j6)) && this.f3365Z == mVar) {
                h2.l lVar2 = this.f3366i0;
                if (lVar2 != null ? h2.l.a(lVar2.f33888a, j10) : false) {
                    return jVar.f33882a;
                }
            }
        }
        long jF = this.f3363X.f(kVar, j6, mVar, j10);
        this.f3364Y = new h2.l(j6);
        this.f3365Z = mVar;
        this.f3366i0 = new h2.l(j10);
        this.f3367j0 = new h2.j(jF);
        return jF;
    }
}
