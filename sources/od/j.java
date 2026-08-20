package od;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import androidx.lifecycle.G;
import com.web2native.MainActivity;
import fg.InterfaceC3541a;
import l.AbstractActivityC4116j;
import u8.AbstractC5449t6;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38213X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f38214Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ MainActivity f38215Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ fg.n f38216i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ G f38217j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f38218k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ AbstractActivityC4116j f38219l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ o f38220m0;

    public /* synthetic */ j(int i5, MainActivity mainActivity, fg.n nVar, G g10, InterfaceC3541a interfaceC3541a, AbstractActivityC4116j abstractActivityC4116j, o oVar, int i10, int i11) {
        this.f38213X = i11;
        this.f38214Y = i5;
        this.f38215Z = mainActivity;
        this.f38216i0 = nVar;
        this.f38217j0 = g10;
        this.f38218k0 = interfaceC3541a;
        this.f38219l0 = abstractActivityC4116j;
        this.f38220m0 = oVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f38213X) {
            case 0:
                ((Integer) obj2).getClass();
                int iH = r.H(2097153);
                AbstractC5449t6.a(this.f38214Y, this.f38215Z, this.f38216i0, this.f38217j0, this.f38218k0, this.f38219l0, this.f38220m0, (InterfaceC1436l) obj, iH);
                break;
            default:
                ((Integer) obj2).getClass();
                int iH2 = r.H(2097153);
                AbstractC5449t6.b(this.f38214Y, this.f38215Z, this.f38216i0, this.f38217j0, this.f38218k0, this.f38219l0, this.f38220m0, (InterfaceC1436l) obj, iH2);
                break;
        }
        return B.f16689a;
    }
}
