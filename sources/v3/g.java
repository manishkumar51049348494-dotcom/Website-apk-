package V3;

import F3.C0488x;
import android.text.TextUtils;
import java.util.Objects;
import v9.AbstractC5778w;
import v9.t0;
import v9.w0;

/* JADX INFO: loaded from: classes.dex */
public final class g extends n implements Comparable {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final int f22360A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final boolean f22361B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final boolean f22362C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final boolean f22363D0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f22364j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f22365k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String f22366l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final k f22367m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final boolean f22368n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final int f22369o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final int f22370p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f22371q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final int f22372r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final boolean f22373s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final boolean f22374t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final int f22375u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final int f22376v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final boolean f22377w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final int f22378x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final int f22379y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final int f22380z0;

    /* JADX WARN: Removed duplicated region for block: B:49:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public g(int r8, F3.r0 r9, int r10, V3.k r11, int r12, boolean r13, V3.d r14, int r15) {
        /*
            Method dump skipped, instruction units count: 428
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: V3.g.<init>(int, F3.r0, int, V3.k, int, boolean, V3.d, int):void");
    }

    @Override // V3.n
    public final int a() {
        return this.f22364j0;
    }

    @Override // V3.n
    public final boolean b(n nVar) {
        int i5;
        String str;
        g gVar = (g) nVar;
        C0488x c0488x = gVar.f22434i0;
        this.f22367m0.getClass();
        C0488x c0488x2 = this.f22434i0;
        int i10 = c0488x2.f5956G;
        if (i10 == -1 || i10 != c0488x.f5956G) {
            return false;
        }
        return (this.f22373s0 || ((str = c0488x2.f5979o) != null && TextUtils.equals(str, c0488x.f5979o))) && (i5 = c0488x2.f5957H) != -1 && i5 == c0488x.f5957H && this.f22361B0 == gVar.f22361B0 && this.f22362C0 == gVar.f22362C0;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(g gVar) {
        boolean z10 = this.f22368n0;
        boolean z11 = this.f22365k0;
        w0 w0VarA = (z11 && z10) ? p.f22454k : p.f22454k.a();
        boolean z12 = gVar.f22368n0;
        int i5 = gVar.f22380z0;
        AbstractC5778w abstractC5778wC = AbstractC5778w.f44792a.c(z10, z12);
        Integer numValueOf = Integer.valueOf(this.f22370p0);
        Integer numValueOf2 = Integer.valueOf(gVar.f22370p0);
        t0 t0Var = t0.f44779Z;
        AbstractC5778w abstractC5778wB = abstractC5778wC.b(numValueOf, numValueOf2, t0Var).a(this.f22369o0, gVar.f22369o0).a(this.f22371q0, gVar.f22371q0).b(Integer.valueOf(this.f22372r0), Integer.valueOf(gVar.f22372r0), t0Var).c(this.f22377w0, gVar.f22377w0).c(this.f22374t0, gVar.f22374t0).b(Integer.valueOf(this.f22375u0), Integer.valueOf(gVar.f22375u0), t0Var).a(this.f22376v0, gVar.f22376v0).c(z11, gVar.f22365k0).b(Integer.valueOf(this.f22360A0), Integer.valueOf(gVar.f22360A0), t0Var);
        boolean z13 = this.f22367m0.f5885F;
        int i10 = this.f22380z0;
        if (z13) {
            abstractC5778wB = abstractC5778wB.b(Integer.valueOf(i10), Integer.valueOf(i5), p.f22454k.a());
        }
        AbstractC5778w abstractC5778wB2 = abstractC5778wB.c(this.f22361B0, gVar.f22361B0).c(this.f22362C0, gVar.f22362C0).c(this.f22363D0, gVar.f22363D0).b(Integer.valueOf(this.f22378x0), Integer.valueOf(gVar.f22378x0), w0VarA).b(Integer.valueOf(this.f22379y0), Integer.valueOf(gVar.f22379y0), w0VarA);
        if (Objects.equals(this.f22366l0, gVar.f22366l0)) {
            abstractC5778wB2 = abstractC5778wB2.b(Integer.valueOf(i10), Integer.valueOf(i5), w0VarA);
        }
        return abstractC5778wB2.e();
    }
}
