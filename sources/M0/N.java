package M0;

import R0.InterfaceC1436l;
import android.app.Activity;
import b1.C2026d;
import d0.AbstractC3372e;
import d0.InterfaceC3350B;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.List;
import u8.AbstractC5325f7;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12911X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f12912Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f12913Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f12914i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f12915j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f12916k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f12917l0;

    public /* synthetic */ N(int i5, t0.F f3, String str, String str2, String str3, InterfaceC3551k interfaceC3551k, int i10) {
        this.f12911X = 7;
        this.f12912Y = i5;
        this.f12913Z = f3;
        this.f12914i0 = str;
        this.f12915j0 = str2;
        this.f12916k0 = str3;
        this.f12917l0 = interfaceC3551k;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12911X) {
            case 0:
                ((Integer) obj2).getClass();
                X1.d((InterfaceC3789r) this.f12913Z, (p1.Z) this.f12914i0, (K) this.f12915j0, (L) this.f12916k0, (C2026d) this.f12917l0, (InterfaceC1436l) obj, R0.r.H(this.f12912Y | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                L0.a((P) this.f12913Z, (B1) this.f12914i0, (C1131j2) this.f12915j0, (A3) this.f12916k0, (fg.n) this.f12917l0, (InterfaceC1436l) obj, R0.r.H(this.f12912Y | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC5325f7.a((Pd.g) this.f12914i0, (ArrayList) this.f12915j0, (InterfaceC3789r) this.f12913Z, (C2026d) this.f12917l0, (fg.n) this.f12916k0, (InterfaceC1436l) obj, R0.r.H(this.f12912Y | 1));
                break;
            case 3:
                ((Integer) obj2).intValue();
                Tc.a.c((String) this.f12913Z, (String) this.f12914i0, (String) this.f12915j0, (N4.w) this.f12916k0, (Activity) this.f12917l0, (InterfaceC1436l) obj, R0.r.H(this.f12912Y | 1));
                break;
            case 4:
                ((Integer) obj2).intValue();
                ((C2026d) this.f12917l0).h(this.f12913Z, this.f12914i0, this.f12915j0, this.f12916k0, (InterfaceC1436l) obj, R0.r.H(this.f12912Y) | 1);
                break;
            case 5:
                ((Integer) obj2).intValue();
                AbstractC3372e.c((d0.A0) this.f12913Z, (d0.x0) this.f12914i0, this.f12915j0, this.f12916k0, (InterfaceC3350B) this.f12917l0, (InterfaceC1436l) obj, R0.r.H(this.f12912Y | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                u8.W.a((dd.y) this.f12914i0, (List) this.f12915j0, (InterfaceC3789r) this.f12913Z, (String) this.f12916k0, (dd.k) this.f12917l0, (InterfaceC1436l) obj, R0.r.H(this.f12912Y | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                int iH = R0.r.H(1);
                v8.Y2.e(this.f12912Y, (t0.F) this.f12913Z, (String) this.f12914i0, (String) this.f12915j0, (String) this.f12916k0, (InterfaceC3551k) this.f12917l0, (InterfaceC1436l) obj, iH);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ N(Pd.g gVar, ArrayList arrayList, InterfaceC3789r interfaceC3789r, C2026d c2026d, fg.n nVar, int i5) {
        this.f12911X = 2;
        this.f12914i0 = gVar;
        this.f12915j0 = arrayList;
        this.f12913Z = interfaceC3789r;
        this.f12917l0 = c2026d;
        this.f12916k0 = nVar;
        this.f12912Y = i5;
    }

    public /* synthetic */ N(C2026d c2026d, Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f12911X = 4;
        this.f12917l0 = c2026d;
        this.f12913Z = obj;
        this.f12914i0 = obj2;
        this.f12915j0 = obj3;
        this.f12916k0 = obj4;
        this.f12912Y = i5;
    }

    public /* synthetic */ N(dd.y yVar, List list, InterfaceC3789r interfaceC3789r, String str, dd.k kVar, int i5) {
        this.f12911X = 6;
        this.f12914i0 = yVar;
        this.f12915j0 = list;
        this.f12913Z = interfaceC3789r;
        this.f12916k0 = str;
        this.f12917l0 = kVar;
        this.f12912Y = i5;
    }

    public /* synthetic */ N(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5, int i10) {
        this.f12911X = i10;
        this.f12913Z = obj;
        this.f12914i0 = obj2;
        this.f12915j0 = obj3;
        this.f12916k0 = obj4;
        this.f12917l0 = obj5;
        this.f12912Y = i5;
    }
}
