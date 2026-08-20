package E0;

import C0.i;
import C0.l;
import Ec.AbstractC0338b;
import G1.B;
import G1.V;
import Gc.C0707u7;
import Gc.U2;
import Gc.Y4;
import I1.A;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.app.Activity;
import android.webkit.WebView;
import b1.C2026d;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import id.G;
import id.H;
import java.util.ArrayList;
import l.AbstractActivityC4116j;
import o0.AbstractC4506r;
import u8.AbstractC5325f7;
import u8.AbstractC5334g7;
import v8.AbstractC5723w2;
import v8.W2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4205X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f4206Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f4207Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f4208i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f4209j0;

    public /* synthetic */ e(InterfaceC3789r interfaceC3789r, InterfaceC1417b0 interfaceC1417b0, C2026d c2026d, d dVar) {
        this.f4205X = 0;
        this.f4206Y = interfaceC3789r;
        this.f4207Z = interfaceC1417b0;
        this.f4208i0 = c2026d;
        this.f4209j0 = dVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4205X) {
            case 0:
                InterfaceC3789r interfaceC3789r = (InterfaceC3789r) this.f4206Y;
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f4207Z;
                C2026d c2026d = (C2026d) this.f4208i0;
                d dVar = (d) this.f4209j0;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                I i5 = (I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objP = i5.P();
                    C1420d c1420d = C1434k.f18222a;
                    if (objP == c1420d) {
                        objP = new l(interfaceC1417b0, 2);
                        i5.m0(objP);
                    }
                    InterfaceC3789r interfaceC3789rN = B.n(interfaceC3789r, (InterfaceC3551k) objP);
                    V vD = AbstractC4506r.d(C3773b.f34381X, true);
                    int iHashCode = Long.hashCode(i5.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i5.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rN);
                    InterfaceC0858g.D.getClass();
                    A a9 = C0856f.f9377b;
                    i5.f0();
                    if (i5.f18090S) {
                        i5.k(a9);
                    } else {
                        i5.p0();
                    }
                    r.F(interfaceC1436l, C0856f.f9380e, vD);
                    r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                    r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
                    r.B(interfaceC1436l, C0856f.f9382g);
                    r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    c2026d.invoke(interfaceC1436l, 0);
                    Object objP2 = i5.P();
                    if (objP2 == c1420d) {
                        objP2 = new i(interfaceC1417b0, 2);
                        i5.m0(objP2);
                    }
                    dVar.b((InterfaceC3541a) objP2, interfaceC1436l, 6);
                    i5.p(true);
                } else {
                    i5.V();
                }
                return Pf.B.f16689a;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0338b.p((C3342w0) this.f4206Y, (Y4) this.f4207Z, (Activity) this.f4208i0, (InterfaceC3551k) this.f4209j0, (InterfaceC1436l) obj, r.H(65));
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC5325f7.b((AbstractActivityC4116j) this.f4206Y, (ArrayList) this.f4207Z, (n) this.f4208i0, (Pd.g) this.f4209j0, (InterfaceC1436l) obj, r.H(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC5334g7.a((C0707u7) this.f4206Y, (AbstractActivityC4116j) this.f4207Z, (n) this.f4208i0, (Pd.g) this.f4209j0, (InterfaceC1436l) obj, r.H(9));
                break;
            case 4:
                ((Integer) obj2).getClass();
                G.d((MainActivity) this.f4206Y, (WebView) this.f4207Z, (Activity) this.f4208i0, (H) this.f4209j0, (InterfaceC1436l) obj, r.H(4097));
                break;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC5723w2.a((C3342w0) this.f4206Y, (U2) this.f4207Z, (Activity) this.f4208i0, (InterfaceC3551k) this.f4209j0, (InterfaceC1436l) obj, r.H(65));
                break;
            default:
                ((Integer) obj2).getClass();
                W2.a((C3342w0) this.f4206Y, (String) this.f4207Z, (String) this.f4208i0, (String) this.f4209j0, (InterfaceC1436l) obj, r.H(1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ e(Object obj, Object obj2, Object obj3, Object obj4, int i5, int i10) {
        this.f4205X = i10;
        this.f4206Y = obj;
        this.f4207Z = obj2;
        this.f4208i0 = obj3;
        this.f4209j0 = obj4;
    }
}
