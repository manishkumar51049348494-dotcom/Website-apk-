package Ec;

import I1.C0856f;
import I1.InterfaceC0858g;
import I6.C0914s;
import M0.A3;
import M0.C3;
import M0.h3;
import R0.C1420d;
import R0.C1434k;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Z0;
import android.app.Activity;
import com.web2native.C3342w0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4518z;
import o0.C4431B;
import p1.C4613w;
import u8.AbstractC5318f0;
import u8.N5;
import v1.C5549e;
import v1.C5550f;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4687X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Activity f4688Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4689Z;

    public /* synthetic */ w0(Activity activity, C3342w0 c3342w0) {
        this.f4688Y = activity;
        this.f4689Z = c3342w0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f4687X;
        Pf.B b10 = Pf.B.f16689a;
        C3342w0 c3342w0 = this.f4689Z;
        Activity activity = this.f4688Y;
        switch (i5) {
            case 0:
                ((Integer) obj2).getClass();
                Q0.a(activity, c3342w0, (InterfaceC1436l) obj, R0.r.H(1));
                break;
            default:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                R0.I i10 = (R0.I) interfaceC1436l;
                if (!i10.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    i10.V();
                } else {
                    boolean zH = i10.h(activity);
                    Object objP = i10.P();
                    C1420d c1420d = C1434k.f18222a;
                    if (zH || objP == c1420d) {
                        objP = new x0(activity);
                        i10.m0(objP);
                    }
                    AbstractC5318f0.a(true, (InterfaceC3541a) objP, interfaceC1436l, 6, 0);
                    boolean zH2 = i10.h(c3342w0);
                    Object objP2 = i10.P();
                    if (zH2 || objP2 == c1420d) {
                        objP2 = new Ad.i(c3342w0, 12);
                        i10.m0(objP2);
                    }
                    R0.r.c(b10, (InterfaceC3551k) objP2, interfaceC1436l);
                    InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(o0.z0.f38051c, 36, 0.0f, 2);
                    C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37975e, C3773b.f34394s0, interfaceC1436l, 54);
                    int iHashCode = Long.hashCode(i10.f18091T);
                    InterfaceC1443o0 interfaceC1443o0L = i10.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rX);
                    InterfaceC0858g.D.getClass();
                    I1.A a9 = C0856f.f9377b;
                    i10.f0();
                    if (i10.f18090S) {
                        i10.k(a9);
                    } else {
                        i10.p0();
                    }
                    R0.r.F(interfaceC1436l, C0856f.f9380e, c4431bA);
                    R0.r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                    R0.r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
                    R0.r.B(interfaceC1436l, C0856f.f9382g);
                    R0.r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    C5550f c5550fB = N5.f43114a;
                    if (c5550fB == null) {
                        C5549e c5549e = new C5549e("Outlined.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i11 = v1.G.f43854a;
                        p1.c0 c0Var = new p1.c0(C4613w.f38559b);
                        C0914s c0914s = new C0914s(6);
                        ArrayList arrayList = c0914s.f9887b;
                        c0914s.q(18.0f, 8.0f);
                        c0914s.n(-1.0f);
                        c0914s.o(17.0f, 6.0f);
                        c0914s.i(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
                        arrayList.add(new v1.p(7.0f, 3.24f, 7.0f, 6.0f));
                        c0914s.x(2.0f);
                        c0914s.o(6.0f, 8.0f);
                        c0914s.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        c0914s.x(10.0f);
                        c0914s.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        c0914s.n(12.0f);
                        c0914s.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        c0914s.o(20.0f, 10.0f);
                        c0914s.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        c0914s.g();
                        c0914s.q(9.0f, 6.0f);
                        c0914s.i(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
                        c0914s.t(3.0f, 1.34f, 3.0f, 3.0f);
                        c0914s.x(2.0f);
                        c0914s.o(9.0f, 8.0f);
                        c0914s.o(9.0f, 6.0f);
                        c0914s.g();
                        c0914s.q(18.0f, 20.0f);
                        c0914s.o(6.0f, 20.0f);
                        c0914s.o(6.0f, 10.0f);
                        c0914s.n(12.0f);
                        c0914s.x(10.0f);
                        c0914s.g();
                        c0914s.q(12.0f, 17.0f);
                        c0914s.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        c0914s.t(-0.9f, -2.0f, -2.0f, -2.0f);
                        c0914s.t(-2.0f, 0.9f, -2.0f, 2.0f);
                        c0914s.t(0.9f, 2.0f, 2.0f, 2.0f);
                        c0914s.g();
                        C5549e.a(c5549e, arrayList, c0Var, 2);
                        c5550fB = c5549e.b();
                        N5.f43114a = c5550fB;
                    }
                    C5550f c5550f = c5550fB;
                    C3786o c3786o = C3786o.f34408X;
                    InterfaceC3789r interfaceC3789rM = o0.z0.m(c3786o, 80);
                    Z0 z02 = M0.Q.f13030a;
                    R0.I i12 = (R0.I) interfaceC1436l;
                    M0.A0.b(c5550f, "Expiry Icon", interfaceC3789rM, ((M0.P) i12.j(z02)).f13001s, interfaceC1436l, 432, 0);
                    AbstractC4478d.f(interfaceC1436l, o0.z0.e(c3786o, 24));
                    Z0 z03 = C3.f12655a;
                    h3.d("Environment Access Expired", null, ((M0.P) i12.j(z02)).f12997o, 0L, null, 0L, new f2.k(3), 0L, 0, false, 0, 0, null, ((A3) i12.j(z03)).f12606g, interfaceC1436l, 6, 0, 130042);
                    AbstractC4478d.f(interfaceC1436l, o0.z0.e(c3786o, 10));
                    h3.d("Your environment access has reached its expiry date and is no longer available.", null, ((M0.P) i12.j(z02)).f13001s, 0L, null, 0L, new f2.k(3), 0L, 0, false, 0, 0, null, ((A3) i12.j(z03)).f12610k, interfaceC1436l, 6, 0, 130042);
                    i10.p(true);
                }
                break;
        }
        return b10;
    }

    public /* synthetic */ w0(Activity activity, C3342w0 c3342w0, int i5) {
        this.f4688Y = activity;
        this.f4689Z = c3342w0;
    }
}
