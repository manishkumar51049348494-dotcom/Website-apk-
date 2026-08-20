package T3;

import F3.C0487w;
import F3.C0488x;
import i4.C3800a;

/* JADX INFO: renamed from: T3.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1607p implements a4.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20759a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f20760b;

    public C1607p(int i5) {
        if ((i5 & 1) != 0) {
            this.f20760b = new a4.C(65496, "image/jpeg", 2);
        } else {
            this.f20760b = new C3800a();
        }
    }

    private final void g() {
    }

    private final void h(long j6, long j10) {
    }

    @Override // a4.n
    public final void a() {
        switch (this.f20759a) {
            case 0:
                break;
            default:
                ((a4.n) this.f20760b).a();
                break;
        }
    }

    @Override // a4.n
    public final int b(a4.o oVar, a4.r rVar) {
        switch (this.f20759a) {
            case 0:
                return oVar.g(Integer.MAX_VALUE) == -1 ? -1 : 0;
            default:
                return ((a4.n) this.f20760b).b(oVar, rVar);
        }
    }

    @Override // a4.n
    public final void c(a4.p pVar) {
        switch (this.f20759a) {
            case 0:
                a4.H hR = pVar.r(0, 3);
                pVar.n(new a4.s(-9223372036854775807L));
                pVar.j();
                C0488x c0488x = (C0488x) this.f20760b;
                C0487w c0487wA = c0488x.a();
                c0487wA.n = F3.W.l("text/x-unknown");
                c0487wA.f5827j = c0488x.f5979o;
                Ka.a.p(c0487wA, hR);
                break;
            default:
                ((a4.n) this.f20760b).c(pVar);
                break;
        }
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        switch (this.f20759a) {
            case 0:
                break;
            default:
                ((a4.n) this.f20760b).d(j6, j10);
                break;
        }
    }

    @Override // a4.n
    public final boolean f(a4.o oVar) {
        switch (this.f20759a) {
            case 0:
                return true;
            default:
                return ((a4.n) this.f20760b).f(oVar);
        }
    }

    public C1607p(C0488x c0488x) {
        this.f20760b = c0488x;
    }
}
