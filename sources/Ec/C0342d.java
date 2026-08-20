package Ec;

import R0.InterfaceC1436l;
import u8.AbstractC5327g0;

/* JADX INFO: renamed from: Ec.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0342d implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4557X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f4558Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f4559Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f4560i0;

    public /* synthetic */ C0342d(int i5, int i10, String str, boolean z10) {
        this.f4558Y = str;
        this.f4559Z = z10;
        this.f4560i0 = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4557X) {
            case 0:
                ((Integer) obj2).getClass();
                int iH = R0.r.H(1);
                AbstractC0338b.o((String) this.f4558Y, this.f4559Z, (InterfaceC1436l) obj, iH, this.f4560i0);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iH2 = R0.r.H(this.f4560i0 | 1);
                Tc.a.e((String) this.f4558Y, this.f4559Z, (InterfaceC1436l) obj, iH2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iH3 = R0.r.H(this.f4560i0 | 1);
                AbstractC5327g0.a(this.f4559Z, (fg.n) this.f4558Y, (InterfaceC1436l) obj, iH3);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C0342d(int i5, boolean z10, String str) {
        this.f4558Y = str;
        this.f4559Z = z10;
        this.f4560i0 = i5;
    }

    public /* synthetic */ C0342d(boolean z10, fg.n nVar, int i5) {
        this.f4559Z = z10;
        this.f4558Y = nVar;
        this.f4560i0 = i5;
    }
}
