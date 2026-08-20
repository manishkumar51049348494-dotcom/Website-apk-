package M0;

import Eh.InterfaceC0437z;
import O0.AbstractC1241l;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import b1.C2026d;
import fg.InterfaceC3541a;
import i1.InterfaceC3789r;
import l2.InterfaceC4132E;

/* JADX INFO: renamed from: M0.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1188y0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13899X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.o f13900Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f13901Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f13902i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f13903j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f13904k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f13905l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Object f13906m0;

    public /* synthetic */ C1188y0(InterfaceC3789r interfaceC3789r, InterfaceC3541a interfaceC3541a, boolean z10, p1.Z z11, C1176v0 c1176v0, C2026d c2026d, int i5) {
        this.f13901Z = interfaceC3789r;
        this.f13904k0 = interfaceC3541a;
        this.f13902i0 = z10;
        this.f13905l0 = z11;
        this.f13906m0 = c1176v0;
        this.f13900Y = c2026d;
        this.f13903j0 = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f13899X) {
            case 0:
                ((Integer) obj2).getClass();
                X1.i((InterfaceC3789r) this.f13901Z, (InterfaceC3541a) this.f13904k0, this.f13902i0, (p1.Z) this.f13905l0, (C1176v0) this.f13906m0, (C2026d) this.f13900Y, (InterfaceC1436l) obj, R0.r.H(this.f13903j0 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                m3.b((InterfaceC4132E) this.f13904k0, (C2026d) this.f13900Y, (s3) this.f13905l0, (InterfaceC3789r) this.f13901Z, this.f13902i0, (C2026d) this.f13906m0, (InterfaceC1436l) obj, R0.r.H(this.f13903j0 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC1241l.c((InterfaceC4132E) this.f13901Z, (s3) this.f13904k0, (InterfaceC0437z) this.f13905l0, this.f13902i0, (InterfaceC1417b0) this.f13906m0, (C2026d) this.f13900Y, (InterfaceC1436l) obj, R0.r.H(this.f13903j0 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                j0.f.c((String) this.f13905l0, this.f13902i0, (j0.c) this.f13906m0, (InterfaceC3789r) this.f13901Z, this.f13900Y, (InterfaceC3541a) this.f13904k0, (InterfaceC1436l) obj, R0.r.H(this.f13903j0 | 1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C1188y0(String str, boolean z10, j0.c cVar, InterfaceC3789r interfaceC3789r, fg.o oVar, InterfaceC3541a interfaceC3541a, int i5) {
        this.f13905l0 = str;
        this.f13902i0 = z10;
        this.f13906m0 = cVar;
        this.f13901Z = interfaceC3789r;
        this.f13900Y = oVar;
        this.f13904k0 = interfaceC3541a;
        this.f13903j0 = i5;
    }

    public /* synthetic */ C1188y0(InterfaceC4132E interfaceC4132E, s3 s3Var, InterfaceC0437z interfaceC0437z, boolean z10, InterfaceC1417b0 interfaceC1417b0, C2026d c2026d, int i5) {
        this.f13901Z = interfaceC4132E;
        this.f13904k0 = s3Var;
        this.f13905l0 = interfaceC0437z;
        this.f13902i0 = z10;
        this.f13906m0 = interfaceC1417b0;
        this.f13900Y = c2026d;
        this.f13903j0 = i5;
    }

    public /* synthetic */ C1188y0(InterfaceC4132E interfaceC4132E, C2026d c2026d, s3 s3Var, InterfaceC3789r interfaceC3789r, boolean z10, C2026d c2026d2, int i5) {
        this.f13904k0 = interfaceC4132E;
        this.f13900Y = c2026d;
        this.f13905l0 = s3Var;
        this.f13901Z = interfaceC3789r;
        this.f13902i0 = z10;
        this.f13906m0 = c2026d2;
        this.f13903j0 = i5;
    }
}
