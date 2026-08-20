package Ed;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import b1.C2026d;
import fg.n;
import u8.A5;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4723X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f4724Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f4725Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f4726i0;

    public /* synthetic */ b(Object obj, int i5, int i10, int i11) {
        this.f4723X = i11;
        this.f4726i0 = obj;
        this.f4724Y = i5;
        this.f4725Z = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4723X) {
            case 0:
                ((Integer) obj2).getClass();
                c.a((C2026d) this.f4726i0, (InterfaceC1436l) obj, r.H(this.f4724Y | 1), this.f4725Z);
                break;
            default:
                ((Integer) obj2).intValue();
                int iH = r.H(this.f4725Z | 1);
                A5.b((String) this.f4726i0, this.f4724Y, (InterfaceC1436l) obj, iH);
                break;
        }
        return B.f16689a;
    }
}
