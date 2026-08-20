package qd;

import Gc.T3;
import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import com.web2native.MainActivity;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.p;
import java.util.List;
import r0.InterfaceC4954l;
import u8.U6;

/* JADX INFO: renamed from: qd.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4890f implements p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ List f39875X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f39876Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f39877Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ MainActivity f39878i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f39879j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f39880k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f39881l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f39882m0;

    public C4890f(List list, String str, String str2, MainActivity mainActivity, InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02) {
        this.f39875X = list;
        this.f39876Y = str;
        this.f39877Z = str2;
        this.f39878i0 = mainActivity;
        this.f39879j0 = interfaceC3551k;
        this.f39880k0 = interfaceC3541a;
        this.f39881l0 = interfaceC1417b0;
        this.f39882m0 = interfaceC1417b02;
    }

    @Override // fg.p
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i5;
        InterfaceC4954l interfaceC4954l = (InterfaceC4954l) obj;
        int iIntValue = ((Number) obj2).intValue();
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i5 = (((I) interfaceC1436l).f(interfaceC4954l) ? 4 : 2) | iIntValue2;
        } else {
            i5 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i5 |= ((I) interfaceC1436l).d(iIntValue) ? 32 : 16;
        }
        I i10 = (I) interfaceC1436l;
        if (i10.S(i5 & 1, (i5 & 147) != 146)) {
            T3 t32 = (T3) this.f39875X.get(iIntValue);
            i10.b0(-1341369142);
            boolean zBooleanValue = ((Boolean) this.f39881l0.getValue()).booleanValue();
            InterfaceC3541a interfaceC3541a = this.f39880k0;
            boolean zF = i10.f(interfaceC3541a);
            Object objP = i10.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new od.g(interfaceC3541a, this.f39882m0, 1);
                i10.m0(objP);
            }
            U6.a(t32, this.f39876Y, this.f39877Z, this.f39878i0, this.f39879j0, zBooleanValue, (InterfaceC3541a) objP, interfaceC1436l, 0);
            i10.p(false);
        } else {
            i10.V();
        }
        return B.f16689a;
    }
}
