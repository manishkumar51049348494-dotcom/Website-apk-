package Ec;

import R0.InterfaceC1436l;
import fg.InterfaceC3541a;
import u8.AbstractC5318f0;

/* JADX INFO: renamed from: Ec.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0340c implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4551X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f4552Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f4553Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f4554i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f4555j0;

    public /* synthetic */ C0340c(int i5, String str, boolean z10, int i10, int i11) {
        this.f4553Z = i5;
        this.f4555j0 = str;
        this.f4552Y = z10;
        this.f4554i0 = i11;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4551X) {
            case 0:
                ((Integer) obj2).getClass();
                int iH = R0.r.H(1);
                AbstractC0338b.t(this.f4553Z, (String) this.f4555j0, this.f4552Y, (InterfaceC1436l) obj, iH, this.f4554i0);
                break;
            default:
                ((Integer) obj2).getClass();
                int iH2 = R0.r.H(this.f4553Z | 1);
                AbstractC5318f0.a(this.f4552Y, (InterfaceC3541a) this.f4555j0, (InterfaceC1436l) obj, iH2, this.f4554i0);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C0340c(boolean z10, InterfaceC3541a interfaceC3541a, int i5, int i10) {
        this.f4552Y = z10;
        this.f4555j0 = interfaceC3541a;
        this.f4553Z = i5;
        this.f4554i0 = i10;
    }
}
