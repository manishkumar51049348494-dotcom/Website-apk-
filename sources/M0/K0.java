package M0;

import Gc.C0707u7;
import R0.InterfaceC1436l;
import com.web2native.MainActivity;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import l.AbstractActivityC4116j;
import qd.C4894j;
import u8.AbstractC5334g7;
import u8.U6;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class K0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12838X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f12839Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f12840Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f12841i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f12842j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f12843k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f12844l0;

    public /* synthetic */ K0(MainActivity mainActivity, int i5, AbstractActivityC4116j abstractActivityC4116j, int i10, C4894j c4894j, InterfaceC3551k interfaceC3551k, int i11) {
        this.f12838X = 2;
        this.f12841i0 = mainActivity;
        this.f12839Y = i5;
        this.f12842j0 = abstractActivityC4116j;
        this.f12840Z = i10;
        this.f12843k0 = c4894j;
        this.f12844l0 = interfaceC3551k;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12838X) {
            case 0:
                ((Integer) obj2).getClass();
                L0.b((P) this.f12841i0, (C1131j2) this.f12842j0, (A3) this.f12843k0, (fg.n) this.f12844l0, (InterfaceC1436l) obj, R0.r.H(this.f12839Y | 1), this.f12840Z);
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC5334g7.d((String) this.f12841i0, (C0707u7) this.f12842j0, (InterfaceC3789r) this.f12843k0, (String) this.f12844l0, (InterfaceC1436l) obj, R0.r.H(this.f12839Y | 1), this.f12840Z);
                break;
            default:
                ((Integer) obj2).getClass();
                int iH = R0.r.H(32769);
                U6.c((MainActivity) this.f12841i0, this.f12839Y, (AbstractActivityC4116j) this.f12842j0, this.f12840Z, (C4894j) this.f12843k0, (InterfaceC3551k) this.f12844l0, (InterfaceC1436l) obj, iH);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ K0(Object obj, Object obj2, Object obj3, Object obj4, int i5, int i10, int i11) {
        this.f12838X = i11;
        this.f12841i0 = obj;
        this.f12842j0 = obj2;
        this.f12843k0 = obj3;
        this.f12844l0 = obj4;
        this.f12839Y = i5;
        this.f12840Z = i10;
    }
}
