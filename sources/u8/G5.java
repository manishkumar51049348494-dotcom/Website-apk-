package u8;

import R0.C1420d;
import R0.C1434k;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import m0.C4270g;
import m0.InterfaceC4274k;

/* JADX INFO: loaded from: classes.dex */
public abstract class G5 {
    public static int a(int i5, int i10, int i11) {
        return i5 < i10 ? i10 : i5 > i11 ? i11 : i5;
    }

    public static final InterfaceC1417b0 b(InterfaceC4274k interfaceC4274k, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (objP == c1420d) {
            objP = R0.r.y(Boolean.FALSE);
            i10.m0(objP);
        }
        InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
        boolean z10 = (((i5 & 14) ^ 6) > 4 && i10.f(interfaceC4274k)) || (i5 & 6) == 4;
        Object objP2 = i10.P();
        if (z10 || objP2 == c1420d) {
            objP2 = new C4270g(interfaceC4274k, interfaceC1417b0, null);
            i10.m0(objP2);
        }
        R0.r.f(interfaceC1436l, (fg.n) objP2, interfaceC4274k);
        return interfaceC1417b0;
    }
}
