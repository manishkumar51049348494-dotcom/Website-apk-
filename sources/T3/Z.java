package T3;

import F3.C0488x;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K3.g f20605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S2.e f20606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N4.o f20607c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f20608d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20609e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0488x f20610f;

    public Z(K3.g gVar, a4.q qVar) {
        S2.e eVar = new S2.e(qVar, 1);
        N4.o oVar = new N4.o(9);
        r rVar = new r(1);
        this.f20605a = gVar;
        this.f20606b = eVar;
        this.f20607c = oVar;
        this.f20608d = rVar;
        this.f20609e = 1048576;
    }

    @Override // T3.C
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final a0 a(F3.P p9) {
        P3.n nVar;
        p9.f5422b.getClass();
        K3.g gVar = this.f20605a;
        S2.e eVar = this.f20606b;
        N4.o oVar = this.f20607c;
        oVar.getClass();
        p9.f5422b.getClass();
        F3.H h10 = p9.f5422b.f5383c;
        if (h10 == null) {
            nVar = P3.n.f16190a;
        } else {
            synchronized (oVar.f14978Z) {
                try {
                    if (!h10.equals((F3.H) oVar.f14977Y)) {
                        oVar.f14977Y = h10;
                        oVar.f14979i0 = N4.o.k(h10);
                    }
                    nVar = (P3.e) oVar.f14979i0;
                    nVar.getClass();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return new a0(p9, gVar, eVar, nVar, this.f20608d, this.f20609e, this.f20610f);
    }
}
