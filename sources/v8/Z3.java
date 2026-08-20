package v8;

import M0.C1102c2;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import bd.C2054a;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z3 {
    public static final void a(InterfaceC3789r modifier, M0.A a9, InterfaceC3551k onUpdate, Zc.m viewModel, String str, String str2, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        kotlin.jvm.internal.m.e(modifier, "modifier");
        kotlin.jvm.internal.m.e(onUpdate, "onUpdate");
        kotlin.jvm.internal.m.e(viewModel, "viewModel");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(2115853949);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(modifier) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(a9) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.h(onUpdate) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(viewModel) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.f(str) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i10 |= i11.f(str2) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        if (i11.S(i10 & 1, (74899 & i10) != 74898)) {
            InterfaceC1417b0 interfaceC1417b0M = R0.r.m(viewModel.f24793g, i11);
            w0.f fVarD = w0.g.d(12);
            boolean zF = i11.f(interfaceC1417b0M) | ((i10 & 896) == 256);
            Object objP = i11.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new b3.b(2, onUpdate, interfaceC1417b0M);
                i11.m0(objP);
            }
            M0.X1.b((InterfaceC3541a) objP, modifier, false, fVarD, a9, null, null, null, AbstractC2031i.d(-1922869107, new C2054a(str2, str, interfaceC1417b0M, 0), i11), i11, ((i10 << 3) & 112) | 805306368 | ((i10 << 9) & 57344), 484);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1102c2(modifier, a9, onUpdate, viewModel, str, str2, i5, 3);
        }
    }
}
