package V0;

import F3.C0480o;
import R0.C1452t0;
import R0.F0;
import R0.InterfaceC1414a;
import b1.C2032j;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final class r extends J {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final r f22312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final r f22313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final r f22314g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final r f22315h;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f22316d;

    static {
        int i5 = 1;
        f22312e = new r(i5, 2, 0);
        int i10 = 1;
        f22313f = new r(i10, i10, 1);
        f22314g = new r(i5, 2, 2);
        int i11 = 1;
        f22315h = new r(i11, i11, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i5, int i10, int i11) {
        super(i5, i10, 0, (byte) 0);
        this.f22316d = i11;
    }

    @Override // V0.J
    public final void c(C0480o c0480o, InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        switch (this.f22316d) {
            case 0:
                Object objInvoke = ((InterfaceC3541a) c0480o.f(0)).invoke();
                U0.b bVar = (U0.b) c0480o.f(1);
                int iE = c0480o.e(0);
                bVar.getClass();
                kVar.U(kVar.c(bVar), objInvoke);
                interfaceC1414a.l(iE, objInvoke);
                interfaceC1414a.d(objInvoke);
                break;
            case 1:
                U0.b bVar2 = (U0.b) c0480o.f(0);
                int iE2 = c0480o.e(0);
                interfaceC1414a.j();
                bVar2.getClass();
                interfaceC1414a.c(iE2, kVar.D(kVar.c(bVar2)));
                break;
            case 2:
                Object objF = c0480o.f(0);
                U0.b bVar3 = (U0.b) c0480o.f(1);
                int iE3 = c0480o.e(0);
                if (objF instanceof F0) {
                    c2032j.h((F0) objF);
                }
                Object objK = kVar.K(kVar.c(bVar3), iE3, objF);
                if (objK instanceof F0) {
                    c2032j.e((F0) objK);
                } else if (objK instanceof C1452t0) {
                    ((C1452t0) objK).e();
                }
                break;
            default:
                Object objF2 = c0480o.f(0);
                int iE4 = c0480o.e(0);
                if (objF2 instanceof F0) {
                    c2032j.h((F0) objF2);
                }
                Object objK2 = kVar.K(kVar.f21849t, iE4, objF2);
                if (objK2 instanceof F0) {
                    c2032j.e((F0) objK2);
                } else if (objK2 instanceof C1452t0) {
                    ((C1452t0) objK2).e();
                }
                break;
        }
    }

    @Override // V0.J
    public U0.b e(C0480o c0480o) {
        switch (this.f22316d) {
            case 0:
                return (U0.b) c0480o.f(1);
            case 1:
                return (U0.b) c0480o.f(0);
            default:
                return super.e(c0480o);
        }
    }
}
