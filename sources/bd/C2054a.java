package bd;

import G1.V;
import Gc.A6;
import Gc.B6;
import Gc.U4;
import Gc.V4;
import I1.A;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.V1;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import ad.AbstractC1891f;
import ad.C1886a;
import ad.C1887b;
import ad.C1888c;
import ad.C1889d;
import android.graphics.Color;
import c0.InterfaceC2109D;
import com.google.firebase.encoders.json.BuildConfig;
import fg.o;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.jvm.internal.m;
import o0.AbstractC4506r;
import o0.C4453M;
import o0.w0;
import o0.z0;
import p1.AbstractC4585F;
import rd.C5026d;
import v8.AbstractC5594a4;
import v8.AbstractC5708u;

/* JADX INFO: renamed from: bd.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2054a implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27325X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f27326Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f27327Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f27328i0;

    public /* synthetic */ C2054a(Object obj, Object obj2, Object obj3, int i5) {
        this.f27325X = i5;
        this.f27326Y = obj;
        this.f27327Z = obj2;
        this.f27328i0 = obj3;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i5 = this.f27325X;
        B b10 = B.f16689a;
        Object obj4 = this.f27328i0;
        Object obj5 = this.f27327Z;
        Object obj6 = this.f27326Y;
        switch (i5) {
            case 0:
                String str = (String) obj6;
                String str2 = (String) obj5;
                Y0 y02 = (Y0) obj4;
                w0 Button = (w0) obj;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                m.e(Button, "$this$Button");
                I i10 = (I) interfaceC1436l;
                if (!i10.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                    i10.V();
                } else {
                    AbstractC1891f abstractC1891f = (AbstractC1891f) y02.getValue();
                    if (m.a(abstractC1891f, C1888c.f25493a)) {
                        i10.b0(2080311671);
                        C4453M c4453m = z0.f38051c;
                        V vD = AbstractC4506r.d(C3773b.f34385j0, false);
                        int iHashCode = Long.hashCode(i10.f18091T);
                        InterfaceC1443o0 interfaceC1443o0L = i10.l();
                        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, c4453m);
                        InterfaceC0858g.D.getClass();
                        A a9 = C0856f.f9377b;
                        i10.f0();
                        if (i10.f18090S) {
                            i10.k(a9);
                        } else {
                            i10.p0();
                        }
                        r.F(interfaceC1436l, C0856f.f9380e, vD);
                        r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                        r.F(interfaceC1436l, C0856f.f9381f, Integer.valueOf(iHashCode));
                        r.B(interfaceC1436l, C0856f.f9382g);
                        r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                        V1.a(z0.m(C3786o.f34408X, 25), AbstractC4585F.c(str != null ? Color.parseColor(str) : Color.parseColor("#ffffff")), 3, 0L, 0, 0.0f, interfaceC1436l, 390, 56);
                        i10.p(true);
                        i10.p(false);
                    } else if (m.a(abstractC1891f, C1887b.f25492a)) {
                        i10.b0(2080629452);
                        AbstractC5594a4.a("Restart app", str, interfaceC1436l, 6);
                        i10.p(false);
                    } else if (m.a(abstractC1891f, C1889d.f25494a)) {
                        i10.b0(2080738386);
                        AbstractC5594a4.a("Retry", str, interfaceC1436l, 6);
                        i10.p(false);
                    } else if (!m.a(abstractC1891f, C1886a.f25491a)) {
                        i10.b0(2080931950);
                        if (str2 == null) {
                            str2 = BuildConfig.FLAVOR;
                        }
                        AbstractC5594a4.a(str2, str, interfaceC1436l, 0);
                        i10.p(false);
                    } else {
                        i10.b0(2080844530);
                        AbstractC5594a4.a("Retry", str, interfaceC1436l, 6);
                        i10.p(false);
                    }
                }
                break;
            default:
                InterfaceC2109D AnimatedVisibility = (InterfaceC2109D) obj;
                ((Integer) obj3).intValue();
                m.e(AnimatedVisibility, "$this$AnimatedVisibility");
                A6 a62 = B6.Companion;
                U4 u42 = V4.Companion;
                AbstractC5708u.a((B6) obj6, (V4) obj5, (C5026d) obj4, (InterfaceC1436l) obj2, 72);
                break;
        }
        return b10;
    }
}
