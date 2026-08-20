package V3;

import java.util.Objects;
import v9.AbstractC5778w;
import v9.t0;

/* JADX INFO: loaded from: classes.dex */
public final class o extends n {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final boolean f22435A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final int f22436B0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f22437j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final k f22438k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f22439l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f22440m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final boolean f22441n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final int f22442o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final int f22443p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f22444q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final int f22445r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final int f22446s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final int f22447t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final int f22448u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final boolean f22449v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final int f22450w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final boolean f22451x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final int f22452y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final boolean f22453z0;

    /* JADX WARN: Removed duplicated region for block: B:127:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public o(int r7, F3.r0 r8, int r9, V3.k r10, int r11, java.lang.String r12, int r13, boolean r14) {
        /*
            Method dump skipped, instruction units count: 492
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: V3.o.<init>(int, F3.r0, int, V3.k, int, java.lang.String, int, boolean):void");
    }

    public static int c(o oVar, o oVar2) {
        AbstractC5778w abstractC5778wC = AbstractC5778w.f44792a.c(oVar.f22440m0, oVar2.f22440m0);
        Integer numValueOf = Integer.valueOf(oVar.f22445r0);
        Integer numValueOf2 = Integer.valueOf(oVar2.f22445r0);
        t0 t0Var = t0.f44779Z;
        AbstractC5778w abstractC5778wB = abstractC5778wC.b(numValueOf, numValueOf2, t0Var).a(oVar.f22446s0, oVar2.f22446s0).a(oVar.f22447t0, oVar2.f22447t0).b(Integer.valueOf(oVar.f22448u0), Integer.valueOf(oVar2.f22448u0), t0Var).c(oVar.f22449v0, oVar2.f22449v0).a(oVar.f22450w0, oVar2.f22450w0).c(oVar.f22441n0, oVar2.f22441n0).c(oVar.f22437j0, oVar2.f22437j0).c(oVar.f22439l0, oVar2.f22439l0).b(Integer.valueOf(oVar.f22444q0), Integer.valueOf(oVar2.f22444q0), t0Var);
        boolean z10 = oVar.f22453z0;
        AbstractC5778w abstractC5778wC2 = abstractC5778wB.c(z10, oVar2.f22453z0);
        boolean z11 = oVar.f22435A0;
        AbstractC5778w abstractC5778wC3 = abstractC5778wC2.c(z11, oVar2.f22435A0);
        if (z10 && z11) {
            abstractC5778wC3 = abstractC5778wC3.a(oVar.f22436B0, oVar2.f22436B0);
        }
        return abstractC5778wC3.e();
    }

    @Override // V3.n
    public final int a() {
        return this.f22452y0;
    }

    @Override // V3.n
    public final boolean b(n nVar) {
        o oVar = (o) nVar;
        if (!this.f22451x0 && !Objects.equals(this.f22434i0.f5979o, oVar.f22434i0.f5979o)) {
            return false;
        }
        this.f22438k0.getClass();
        return this.f22453z0 == oVar.f22453z0 && this.f22435A0 == oVar.f22435A0;
    }
}
