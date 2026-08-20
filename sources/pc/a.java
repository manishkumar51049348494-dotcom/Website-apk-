package Pc;

import Gc.K1;
import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import fg.n;
import i1.InterfaceC3789r;
import u8.AbstractC5307d7;
import u8.W;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16630X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f16631Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f16632Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f16633i0;

    public /* synthetic */ a(K1 k12, boolean z10, InterfaceC3789r interfaceC3789r, int i5, int i10) {
        this.f16630X = i10;
        this.f16631Y = k12;
        this.f16632Z = z10;
        this.f16633i0 = interfaceC3789r;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16630X) {
            case 0:
                ((Integer) obj2).getClass();
                int iH = r.H(1);
                AbstractC5307d7.a((K1) this.f16631Y, this.f16632Z, this.f16633i0, (InterfaceC1436l) obj, iH);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iH2 = r.H(1);
                AbstractC5307d7.a((K1) this.f16631Y, this.f16632Z, this.f16633i0, (InterfaceC1436l) obj, iH2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iH3 = r.H(49);
                W.b((String) this.f16631Y, this.f16633i0, this.f16632Z, (InterfaceC1436l) obj, iH3);
                break;
        }
        return B.f16689a;
    }

    public /* synthetic */ a(String str, InterfaceC3789r interfaceC3789r, boolean z10, int i5) {
        this.f16630X = 2;
        this.f16631Y = str;
        this.f16633i0 = interfaceC3789r;
        this.f16632Z = z10;
    }
}
