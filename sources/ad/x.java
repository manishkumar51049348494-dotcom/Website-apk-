package Ad;

import Ec.Q0;
import G1.V;
import Gc.C2;
import Gc.K1;
import Gc.T3;
import I0.InterfaceC0835o;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.InterfaceC1178v2;
import M0.X1;
import M0.s3;
import O0.AbstractC1241l;
import R0.AbstractC1448r0;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import T1.O;
import android.app.Activity;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC1987x;
import b1.C2026d;
import com.web2native.AbstractC3322m;
import com.web2native.C3342w0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.C3793v;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import l.AbstractActivityC4116j;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.C4453M;
import o0.C4515w;
import o0.z0;
import s0.AbstractC5069o;
import s0.InterfaceC5048B;
import s0.Y;
import u8.AbstractC5307d7;
import u8.AbstractC5327g0;
import u8.AbstractC5334g7;
import u8.AbstractC5468v7;
import u8.M6;
import u8.U6;
import u8.V4;
import v8.L2;
import v8.N2;
import x0.y0;
import y3.C6037e;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1203X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f1204Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f1205Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f1206i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f1207j0;

    public /* synthetic */ x(int i5, int i10, int i11, Object obj, Object obj2, Object obj3) {
        this.f1203X = i11;
        this.f1205Z = obj;
        this.f1206i0 = obj2;
        this.f1204Y = i5;
        this.f1207j0 = obj3;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1203X) {
            case 0:
                N4.w wVar = (N4.w) this.f1205Z;
                C3342w0 c3342w0 = (C3342w0) this.f1206i0;
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) this.f1207j0;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                I i5 = (I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    C4453M c4453m = z0.f38051c;
                    V vD = AbstractC4506r.d(C3773b.f34381X, false);
                    int iHashCode = Long.hashCode(i5.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i5.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, c4453m);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i5.f0();
                    if (i5.f18090S) {
                        i5.k(a9);
                    } else {
                        i5.p0();
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9380e, vD);
                    R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
                    R0.r.B(interfaceC1436l, C0856f.f9382g);
                    R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    String strI = A0.c.i(c3342w0.f32251g, c3342w0.f32254h);
                    boolean zH = i5.h(c3342w0);
                    int i10 = this.f1204Y;
                    boolean zD = zH | i5.d(i10);
                    Object objP = i5.P();
                    if (zD || objP == C1434k.f18222a) {
                        objP = new C(c3342w0, i10, interfaceC1417b0, 0);
                        i5.m0(objP);
                    }
                    M6.b(wVar, strI, null, null, null, null, null, null, (InterfaceC3551k) objP, interfaceC1436l, 0);
                    C2 c22 = c3342w0.a().f7283Q1;
                    K1 k12 = c22 != null ? c22.f6756c : null;
                    boolean z10 = ((Configuration) i5.j(AndroidCompositionLocals_androidKt.f25915a)).orientation == 2;
                    if (k12 == null || k12 == K1.f6860X) {
                        i5.b0(360278600);
                    } else {
                        i5.b0(368794486);
                        AbstractC5307d7.a(k12, z10, AbstractC4478d.E(C4515w.f38038a.a(C3786o.f34408X, z10 ? C3773b.f34382Y : C3773b.f34386k0), AbstractC4478d.f37938e).then(new C3793v(Float.MAX_VALUE)), interfaceC1436l, 0);
                    }
                    i5.p(false);
                    Q0.a(c3342w0.f32233a, c3342w0, interfaceC1436l, 0);
                    AbstractC3322m.a(interfaceC1436l, 0);
                    i5.p(true);
                } else {
                    i5.V();
                }
                return Pf.B.f16689a;
            case 1:
                ((Integer) obj2).intValue();
                C0.u.c((A0.h) this.f1205Z, (E0.f) this.f1206i0, (InterfaceC3541a) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC5327g0.b((InterfaceC3789r) this.f1205Z, (AbstractC1448r0) this.f1206i0, (C2026d) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                V4.a((InterfaceC0835o) this.f1205Z, (InterfaceC3776e) this.f1206i0, (C2026d) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                X1.e((InterfaceC1178v2) this.f1205Z, (InterfaceC3789r) this.f1206i0, (fg.o) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC1241l.d((s3) this.f1205Z, (InterfaceC1417b0) this.f1207j0, (C2026d) this.f1206i0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                AbstractC5334g7.b(this.f1204Y, (AbstractActivityC4116j) this.f1205Z, (fg.n) this.f1206i0, (Pd.g) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(4097));
                break;
            case 7:
                Activity activity = (Activity) this.f1205Z;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f1206i0;
                Wc.d dVar = (Wc.d) this.f1207j0;
                ((Integer) obj2).getClass();
                L2.c(this.f1204Y, R0.r.H(4097), (InterfaceC1436l) obj, dVar, activity, interfaceC3551k);
                break;
            case 8:
                ((Integer) obj2).intValue();
                ((C2026d) this.f1205Z).f(this.f1206i0, this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y) | 1);
                break;
            case 9:
                ((Integer) obj2).getClass();
                ((f1.e) this.f1205Z).e(this.f1206i0, (C2026d) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                j0.f.b((InterfaceC3789r) this.f1205Z, (j0.c) this.f1206i0, (InterfaceC3551k) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(1), this.f1204Y);
                break;
            case 11:
                ((Integer) obj2).getClass();
                j0.f.a((j0.c) this.f1205Z, (InterfaceC3789r) this.f1206i0, (C2026d) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
            case 12:
                ((Integer) obj2).getClass();
                U6.b((String) this.f1205Z, (String) this.f1206i0, (T3) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
            case 13:
                ((Integer) obj2).getClass();
                AbstractC5069o.e((InterfaceC5048B) this.f1205Z, this.f1206i0, this.f1204Y, this.f1207j0, (InterfaceC1436l) obj, R0.r.H(1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                ((Y) this.f1205Z).e(this.f1206i0, (C2026d) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
            case 15:
                ((Integer) obj2).getClass();
                AbstractC5468v7.a((InterfaceC3789r) this.f1205Z, (O) this.f1206i0, (String) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(1), this.f1204Y);
                break;
            case 16:
                ((Integer) obj2).intValue();
                ((y0) this.f1205Z).b((Object[]) this.f1206i0, (InterfaceC3551k) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                N2.c((InterfaceC1987x) this.f1205Z, (C6037e) this.f1206i0, (InterfaceC3551k) this.f1207j0, (InterfaceC1436l) obj, R0.r.H(this.f1204Y | 1));
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ x(int i5, int i10, Object obj, Object obj2, Object obj3) {
        this.f1203X = i10;
        this.f1205Z = obj;
        this.f1206i0 = obj2;
        this.f1207j0 = obj3;
        this.f1204Y = i5;
    }

    public /* synthetic */ x(int i5, AbstractActivityC4116j abstractActivityC4116j, fg.n nVar, Pd.g gVar, int i10) {
        this.f1203X = 6;
        this.f1204Y = i5;
        this.f1205Z = abstractActivityC4116j;
        this.f1206i0 = nVar;
        this.f1207j0 = gVar;
    }

    public /* synthetic */ x(s3 s3Var, InterfaceC1417b0 interfaceC1417b0, C2026d c2026d, int i5) {
        this.f1203X = 5;
        this.f1205Z = s3Var;
        this.f1207j0 = interfaceC1417b0;
        this.f1206i0 = c2026d;
        this.f1204Y = i5;
    }

    public /* synthetic */ x(N4.w wVar, C3342w0 c3342w0, int i5, InterfaceC1417b0 interfaceC1417b0) {
        this.f1203X = 0;
        this.f1205Z = wVar;
        this.f1206i0 = c3342w0;
        this.f1204Y = i5;
        this.f1207j0 = interfaceC1417b0;
    }

    public /* synthetic */ x(InterfaceC3789r interfaceC3789r, Object obj, Object obj2, int i5, int i10, int i11) {
        this.f1203X = i11;
        this.f1205Z = interfaceC3789r;
        this.f1206i0 = obj;
        this.f1207j0 = obj2;
        this.f1204Y = i10;
    }
}
