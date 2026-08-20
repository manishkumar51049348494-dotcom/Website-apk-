package M0;

import R0.InterfaceC1436l;
import b1.C2026d;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import o0.InterfaceC4452L0;
import v8.Z3;

/* JADX INFO: renamed from: M0.c2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1102c2 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13327X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f13328Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f13329Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f13330i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f13331j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f13332k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f13333l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Object f13334m0;

    public /* synthetic */ C1102c2(int i5, fg.n nVar, C2026d c2026d, fg.n nVar2, fg.n nVar3, InterfaceC4452L0 interfaceC4452L0, fg.n nVar4, int i10) {
        this.f13327X = 0;
        this.f13329Z = i5;
        this.f13330i0 = nVar;
        this.f13328Y = c2026d;
        this.f13331j0 = nVar2;
        this.f13332k0 = nVar3;
        this.f13334m0 = interfaceC4452L0;
        this.f13333l0 = nVar4;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13327X) {
            case 0:
                ((Integer) obj2).getClass();
                int iH = R0.r.H(1);
                AbstractC1119g2.b(this.f13329Z, (fg.n) this.f13330i0, (C2026d) this.f13328Y, (fg.n) this.f13331j0, (fg.n) this.f13332k0, (InterfaceC4452L0) this.f13334m0, (fg.n) this.f13333l0, (InterfaceC1436l) obj, iH);
                break;
            case 1:
                ((Integer) obj2).intValue();
                ((C2026d) this.f13328Y).i(this.f13330i0, this.f13331j0, this.f13332k0, this.f13333l0, this.f13334m0, (InterfaceC1436l) obj, R0.r.H(this.f13329Z) | 1);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ((C2026d) this.f13328Y).e(this.f13330i0, (Boolean) this.f13331j0, this.f13332k0, this.f13333l0, this.f13334m0, (InterfaceC1436l) obj, R0.r.H(this.f13329Z) | 1);
                break;
            case 3:
                ((Integer) obj2).getClass();
                Z3.a((InterfaceC3789r) this.f13330i0, (A) this.f13331j0, (InterfaceC3551k) this.f13332k0, (Zc.m) this.f13333l0, (String) this.f13328Y, (String) this.f13334m0, (InterfaceC1436l) obj, R0.r.H(this.f13329Z | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                u8.Y.a((dd.y) this.f13330i0, (String) this.f13331j0, (String) this.f13332k0, (String) this.f13333l0, (dd.k) this.f13328Y, (dd.g) this.f13334m0, (InterfaceC1436l) obj, R0.r.H(this.f13329Z | 1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C1102c2(C2026d c2026d, Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, int i5) {
        this.f13327X = 2;
        this.f13328Y = c2026d;
        this.f13330i0 = obj;
        this.f13331j0 = bool;
        this.f13332k0 = obj2;
        this.f13333l0 = obj3;
        this.f13334m0 = obj4;
        this.f13329Z = i5;
    }

    public /* synthetic */ C1102c2(C2026d c2026d, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5) {
        this.f13327X = 1;
        this.f13328Y = c2026d;
        this.f13330i0 = obj;
        this.f13331j0 = obj2;
        this.f13332k0 = obj3;
        this.f13333l0 = obj4;
        this.f13334m0 = obj5;
        this.f13329Z = i5;
    }

    public /* synthetic */ C1102c2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i5, int i10) {
        this.f13327X = i10;
        this.f13330i0 = obj;
        this.f13331j0 = obj2;
        this.f13332k0 = obj3;
        this.f13333l0 = obj4;
        this.f13328Y = obj5;
        this.f13334m0 = obj6;
        this.f13329Z = i5;
    }
}
