package Tc;

import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import android.app.Activity;
import com.web2native.C3342w0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.p;
import java.util.List;
import o3.C4524a;
import q0.InterfaceC4802c;
import v8.W2;
import yd.C6066b;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20984X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ List f20985Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f20986Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f20987i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f20988j0;

    public /* synthetic */ i(List list, Object obj, Object obj2, Object obj3, int i5) {
        this.f20984X = i5;
        this.f20985Y = list;
        this.f20986Z = obj;
        this.f20987i0 = obj2;
        this.f20988j0 = obj3;
    }

    @Override // fg.p
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i5;
        int i10;
        switch (this.f20984X) {
            case 0:
                InterfaceC4802c interfaceC4802c = (InterfaceC4802c) obj;
                int iIntValue = ((Number) obj2).intValue();
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                Activity activity = (Activity) this.f20986Z;
                if ((iIntValue2 & 6) == 0) {
                    i5 = (((I) interfaceC1436l).f(interfaceC4802c) ? 4 : 2) | iIntValue2;
                } else {
                    i5 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i5 |= ((I) interfaceC1436l).d(iIntValue) ? 32 : 16;
                }
                I i11 = (I) interfaceC1436l;
                if (i11.S(i5 & 1, (i5 & 147) != 146)) {
                    C4524a c4524a = (C4524a) this.f20985Y.get(iIntValue);
                    i11.b0(1387170269);
                    boolean zH = i11.h(c4524a) | i11.h(activity);
                    Object objP = i11.P();
                    if (zH || objP == C1434k.f18222a) {
                        objP = new Jg.b(6, activity, c4524a);
                        i11.m0(objP);
                    }
                    a.f(c4524a, (InterfaceC3541a) objP, activity, (InterfaceC3551k) this.f20987i0, (m) this.f20988j0, interfaceC1436l, 0);
                    i11.p(false);
                } else {
                    i11.V();
                }
                break;
            default:
                InterfaceC4802c interfaceC4802c2 = (InterfaceC4802c) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i10 = (((I) interfaceC1436l2).f(interfaceC4802c2) ? 4 : 2) | iIntValue4;
                } else {
                    i10 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i10 |= ((I) interfaceC1436l2).d(iIntValue3) ? 32 : 16;
                }
                I i12 = (I) interfaceC1436l2;
                if (i12.S(i10 & 1, (i10 & 147) != 146)) {
                    C6066b c6066b = (C6066b) this.f20985Y.get(iIntValue3);
                    i12.b0(754738372);
                    C3342w0 c3342w0 = (C3342w0) this.f20986Z;
                    Object objP2 = i12.P();
                    if (objP2 == C1434k.f18222a) {
                        objP2 = new Jg.b(19, (InterfaceC1417b0) this.f20987i0, (InterfaceC1417b0) this.f20988j0);
                        i12.m0(objP2);
                    }
                    W2.b(c3342w0, c6066b, (InterfaceC3541a) objP2, interfaceC1436l2, 384);
                    i12.p(false);
                } else {
                    i12.V();
                }
                break;
        }
        return B.f16689a;
    }
}
