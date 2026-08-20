package od;

import Gc.R1;
import Gc.T3;
import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.web2native.MainActivity;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import u8.AbstractC5440s6;
import u8.U6;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38182X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f38183Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f38184Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f38185i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f38186j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f38187k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f38188l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Pf.e f38189m0;

    public /* synthetic */ d(R1 r12, String str, String str2, String str3, boolean z10, fg.n nVar, InterfaceC3541a interfaceC3541a, int i5) {
        this.f38187k0 = r12;
        this.f38183Y = str;
        this.f38184Z = str2;
        this.f38188l0 = str3;
        this.f38185i0 = z10;
        this.f38189m0 = nVar;
        this.f38186j0 = interfaceC3541a;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f38182X) {
            case 0:
                ((Integer) obj2).getClass();
                int iH = r.H(9);
                AbstractC5440s6.c((R1) this.f38187k0, this.f38183Y, this.f38184Z, (String) this.f38188l0, this.f38185i0, (fg.n) this.f38189m0, this.f38186j0, (InterfaceC1436l) obj, iH);
                break;
            default:
                ((Integer) obj2).getClass();
                int iH2 = r.H(1);
                U6.a((T3) this.f38187k0, this.f38183Y, this.f38184Z, (MainActivity) this.f38188l0, (InterfaceC3551k) this.f38189m0, this.f38185i0, this.f38186j0, (InterfaceC1436l) obj, iH2);
                break;
        }
        return B.f16689a;
    }

    public /* synthetic */ d(T3 t32, String str, String str2, MainActivity mainActivity, InterfaceC3551k interfaceC3551k, boolean z10, InterfaceC3541a interfaceC3541a, int i5) {
        this.f38187k0 = t32;
        this.f38183Y = str;
        this.f38184Z = str2;
        this.f38188l0 = mainActivity;
        this.f38189m0 = interfaceC3551k;
        this.f38185i0 = z10;
        this.f38186j0 = interfaceC3541a;
    }
}
