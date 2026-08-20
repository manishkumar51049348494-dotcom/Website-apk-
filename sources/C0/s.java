package C0;

import M0.O;
import M0.X1;
import M0.m3;
import M0.o3;
import R0.C1435k0;
import R0.I;
import R0.InterfaceC1436l;
import android.app.RemoteAction;
import android.graphics.drawable.Drawable;
import b1.AbstractC2031i;
import d0.A0;
import d0.AbstractC3372e;
import d0.C3385k0;
import d0.G0;
import d0.x0;
import i1.InterfaceC3789r;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class s implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3358X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f3359Y;

    public /* synthetic */ s(Object obj, int i5) {
        this.f3358X = i5;
        this.f3359Y = obj;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        switch (this.f3358X) {
            case 0:
                long j6 = ((C4613w) obj).f38570a;
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((I) interfaceC1436l).e(j6) ? 4 : 2;
                }
                I i5 = (I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 19) != 18)) {
                    u.b(((A0.e) ((A0.b) this.f3359Y)).f67c, j6, interfaceC1436l, (iIntValue << 3) & 112);
                } else {
                    i5.V();
                }
                return Pf.B.f16689a;
            case 1:
                long j10 = ((C4613w) obj).f38570a;
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                I i10 = (I) interfaceC1436l2;
                if (i10.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    A.f3300a.a((Drawable) this.f3359Y, interfaceC1436l2, 48);
                } else {
                    i10.V();
                }
                return Pf.B.f16689a;
            case 2:
                long j11 = ((C4613w) obj).f38570a;
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                I i11 = (I) interfaceC1436l3;
                if (i11.S(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    A.f3300a.b(((RemoteAction) this.f3359Y).getIcon(), interfaceC1436l3, 48);
                } else {
                    i11.V();
                }
                return Pf.B.f16689a;
            case 3:
                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj2;
                int iIntValue4 = ((Number) obj3).intValue();
                I i12 = (I) interfaceC1436l4;
                if (i12.S(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ((fg.n) this.f3359Y).invoke(interfaceC1436l4, 0);
                } else {
                    i12.V();
                }
                return Pf.B.f16689a;
            case 4:
                o3 o3Var = (o3) obj;
                InterfaceC1436l interfaceC1436l5 = (InterfaceC1436l) obj2;
                int iIntValue5 = ((Number) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= (iIntValue5 & 8) == 0 ? ((I) interfaceC1436l5).f(o3Var) : ((I) interfaceC1436l5).h(o3Var) ? 4 : 2;
                }
                I i13 = (I) interfaceC1436l5;
                if (i13.S(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    m3.a(o3Var, null, 0.0f, null, 0L, 0L, 0.0f, 0.0f, AbstractC2031i.d(-999924215, new O((String) this.f3359Y, 5), interfaceC1436l5), interfaceC1436l5, (iIntValue5 & 14) | 805306368);
                } else {
                    i13.V();
                }
                return Pf.B.f16689a;
            default:
                InterfaceC3789r interfaceC3789r = (InterfaceC3789r) obj;
                ((Number) obj3).intValue();
                I i14 = (I) ((InterfaceC1436l) obj2);
                i14.b0(-1498516085);
                C3385k0 c3385k0W = X1.w(Q0.v.f17189Y, i14);
                C3385k0 c3385k0W2 = X1.w(Q0.v.f17191i0, i14);
                A0 a02 = (A0) this.f3359Y;
                G0 g02 = AbstractC3372e.f32491k;
                A6.h hVar = a02.f32335a;
                C1435k0 c1435k0 = a02.f32338d;
                boolean zBooleanValue = ((Boolean) hVar.u2()).booleanValue();
                i14.b0(-1553362193);
                float f3 = zBooleanValue ? 1.0f : 0.8f;
                i14.p(false);
                Float fValueOf = Float.valueOf(f3);
                boolean zBooleanValue2 = ((Boolean) c1435k0.getValue()).booleanValue();
                i14.b0(-1553362193);
                float f8 = zBooleanValue2 ? 1.0f : 0.8f;
                i14.p(false);
                Float fValueOf2 = Float.valueOf(f8);
                a02.f();
                i14.b0(386845748);
                i14.p(false);
                x0 x0VarN = AbstractC3372e.n(a02, fValueOf, fValueOf2, c3385k0W, g02, i14, 196608);
                boolean zBooleanValue3 = ((Boolean) a02.f32335a.u2()).booleanValue();
                i14.b0(2073045083);
                float f10 = zBooleanValue3 ? 1.0f : 0.0f;
                i14.p(false);
                Float fValueOf3 = Float.valueOf(f10);
                boolean zBooleanValue4 = ((Boolean) c1435k0.getValue()).booleanValue();
                i14.b0(2073045083);
                float f11 = zBooleanValue4 ? 1.0f : 0.0f;
                i14.p(false);
                Float fValueOf4 = Float.valueOf(f11);
                a02.f();
                i14.b0(-281714272);
                i14.p(false);
                InterfaceC3789r interfaceC3789rU = AbstractC4585F.u(interfaceC3789r, ((Number) x0VarN.f32663o0.getValue()).floatValue(), ((Number) x0VarN.f32663o0.getValue()).floatValue(), ((Number) AbstractC3372e.n(a02, fValueOf3, fValueOf4, c3385k0W2, g02, i14, 196608).f32663o0.getValue()).floatValue(), 0.0f, null, 131064);
                i14.p(false);
                return interfaceC3789rU;
        }
    }
}
