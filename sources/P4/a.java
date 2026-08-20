package P4;

import I0.k0;
import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import b1.C2026d;
import fg.n;
import ld.AbstractC4230D;
import u8.AbstractC5280a7;
import x0.P;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16211X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f16212Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f16213Z;

    public /* synthetic */ a(k0 k0Var, boolean z10, int i5) {
        this.f16211X = 2;
        this.f16213Z = k0Var;
        this.f16212Y = z10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16211X) {
            case 0:
                ((Integer) obj2).getClass();
                int iH = r.H(1);
                AbstractC5280a7.b(this.f16212Y, (n) this.f16213Z, (InterfaceC1436l) obj, iH);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iH2 = r.H(49);
                AbstractC4230D.a(this.f16212Y, (C2026d) this.f16213Z, (InterfaceC1436l) obj, iH2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iH3 = r.H(1);
                P.h((k0) this.f16213Z, this.f16212Y, (InterfaceC1436l) obj, iH3);
                break;
        }
        return B.f16689a;
    }

    public /* synthetic */ a(boolean z10, n nVar, int i5, int i10) {
        this.f16211X = i10;
        this.f16212Y = z10;
        this.f16213Z = nVar;
    }
}
