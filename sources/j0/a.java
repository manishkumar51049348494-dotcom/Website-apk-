package j0;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.o;
import fg.t;
import i1.C3786o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements t {
    @Override // fg.t
    public final Object c(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, Object obj5, Integer num) {
        int i5;
        String str = (String) obj;
        boolean zBooleanValue = bool.booleanValue();
        c cVar = (c) obj2;
        o oVar = (o) obj3;
        InterfaceC3541a interfaceC3541a = (InterfaceC3541a) obj4;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj5;
        int iIntValue = num.intValue();
        int i10 = iIntValue & 6;
        C3786o c3786o = C3786o.f34408X;
        if (i10 == 0) {
            i5 = (((I) interfaceC1436l).f(c3786o) ? 4 : 2) | iIntValue;
        } else {
            i5 = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i5 |= ((I) interfaceC1436l).f(str) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i5 |= ((I) interfaceC1436l).g(zBooleanValue) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((iIntValue & 3072) == 0) {
            i5 |= ((I) interfaceC1436l).f(cVar) ? 2048 : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i5 |= ((I) interfaceC1436l).h(oVar) ? 16384 : 8192;
        }
        if ((iIntValue & 196608) == 0) {
            i5 |= ((I) interfaceC1436l).h(interfaceC3541a) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        I i11 = (I) interfaceC1436l;
        if (i11.S(i5 & 1, (599187 & i5) != 599186)) {
            f.c(str, zBooleanValue, cVar, c3786o, oVar, interfaceC3541a, interfaceC1436l, ((i5 >> 3) & 1022) | ((i5 << 9) & 7168) | (57344 & i5) | (i5 & 458752));
        } else {
            i11.V();
        }
        return B.f16689a;
    }
}
