package od;

import Gc.R1;
import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import fg.InterfaceC3541a;
import fg.p;
import java.util.ArrayList;
import r0.InterfaceC4954l;
import u8.AbstractC5440s6;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ ArrayList f38201X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f38202Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f38203Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f38204i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ boolean f38205j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ fg.n f38206k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f38207l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f38208m0;

    public h(ArrayList arrayList, String str, String str2, String str3, boolean z10, fg.n nVar, InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0) {
        this.f38201X = arrayList;
        this.f38202Y = str;
        this.f38203Z = str2;
        this.f38204i0 = str3;
        this.f38205j0 = z10;
        this.f38206k0 = nVar;
        this.f38207l0 = interfaceC3541a;
        this.f38208m0 = interfaceC1417b0;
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
            R1 r12 = (R1) this.f38201X.get(iIntValue);
            i10.b0(228812078);
            InterfaceC3541a interfaceC3541a = this.f38207l0;
            boolean zF = i10.f(interfaceC3541a);
            Object objP = i10.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new g(interfaceC3541a, this.f38208m0, 0);
                i10.m0(objP);
            }
            AbstractC5440s6.c(r12, this.f38202Y, this.f38203Z, this.f38204i0, this.f38205j0, this.f38206k0, (InterfaceC3541a) objP, interfaceC1436l, 8);
            i10.p(false);
        } else {
            i10.V();
        }
        return B.f16689a;
    }
}
