package I0;

import R0.InterfaceC1436l;
import f2.EnumC3513j;
import fg.InterfaceC3541a;
import i1.InterfaceC3789r;
import u8.AbstractC5296c5;
import u8.V4;

/* JADX INFO: renamed from: I0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0824d implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8997X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f8998Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f8999Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f9000i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f9001j0;

    public /* synthetic */ C0824d(InterfaceC3789r interfaceC3789r, InterfaceC3541a interfaceC3541a, boolean z10, int i5) {
        this.f9000i0 = interfaceC3789r;
        this.f9001j0 = interfaceC3541a;
        this.f8998Y = z10;
        this.f8999Z = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8997X) {
            case 0:
                ((Integer) obj2).getClass();
                int iH = R0.r.H(this.f8999Z | 1);
                V4.c((InterfaceC3789r) this.f9000i0, (InterfaceC3541a) this.f9001j0, this.f8998Y, (InterfaceC1436l) obj, iH);
                break;
            default:
                ((Integer) obj2).getClass();
                int iH2 = R0.r.H(this.f8999Z | 1);
                AbstractC5296c5.a(this.f8998Y, (EnumC3513j) this.f9000i0, (k0) this.f9001j0, (InterfaceC1436l) obj, iH2);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C0824d(boolean z10, EnumC3513j enumC3513j, k0 k0Var, int i5) {
        this.f8998Y = z10;
        this.f9000i0 = enumC3513j;
        this.f9001j0 = k0Var;
        this.f8999Z = i5;
    }
}
