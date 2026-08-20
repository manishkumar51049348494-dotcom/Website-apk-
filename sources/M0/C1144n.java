package M0;

import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import b1.C2026d;
import d0.C3362N;
import i0.C3709N0;
import i1.InterfaceC3789r;

/* JADX INFO: renamed from: M0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1144n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f13653X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3362N f13654Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f13655Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3709N0 f13656i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ p1.Z f13657j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ long f13658k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ float f13659l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ float f13660m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ C2026d f13661n0;

    public C1144n(InterfaceC3789r interfaceC3789r, C3362N c3362n, InterfaceC1417b0 interfaceC1417b0, C3709N0 c3709n0, p1.Z z10, long j6, float f3, float f8, C2026d c2026d) {
        this.f13653X = interfaceC3789r;
        this.f13654Y = c3362n;
        this.f13655Z = interfaceC1417b0;
        this.f13656i0 = c3709n0;
        this.f13657j0 = z10;
        this.f13658k0 = j6;
        this.f13659l0 = f3;
        this.f13660m0 = f8;
        this.f13661n0 = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            Q0.a(this.f13653X, this.f13654Y, this.f13655Z, this.f13656i0, this.f13657j0, this.f13658k0, this.f13659l0, this.f13660m0, this.f13661n0, interfaceC1436l, 384);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
