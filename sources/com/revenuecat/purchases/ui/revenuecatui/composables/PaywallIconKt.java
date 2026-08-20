package com.revenuecat.purchases.ui.revenuecatui.composables;

import M0.A0;
import Pf.B;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.z0;
import r0.C4943a;
import u8.C6;
import u8.Z6;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a,\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0001ø\u0001\u0000¢\u0006\u0004\b\u0007\u0010\b\u001a\u000f\u0010\n\u001a\u00020\u0006H\u0001¢\u0006\u0004\b\n\u0010\u000b\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\f"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;", "icon", "Li1/r;", "modifier", "Lp1/w;", "tintColor", "LPf/B;", "PaywallIcon-FNF3uiM", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/PaywallIconName;Li1/r;JLR0/l;II)V", "PaywallIcon", "PaywallIconPreview", "(LR0/l;I)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PaywallIconKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt$PaywallIconPreview$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PaywallIconKt.PaywallIconPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: PaywallIcon-FNF3uiM, reason: not valid java name */
    public static final void m600PaywallIconFNF3uiM(PaywallIconName icon, InterfaceC3789r interfaceC3789r, long j6, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        long j10;
        m.e(icon, "icon");
        I i12 = (I) interfaceC1436l;
        i12.d0(269660957);
        if ((i10 & 1) != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i12.f(icon) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        int i13 = i10 & 2;
        if (i13 != 0) {
            i11 |= 48;
        } else if ((i5 & 48) == 0) {
            i11 |= i12.f(interfaceC3789r) ? 32 : 16;
        }
        if ((i10 & 4) != 0) {
            i11 |= 384;
            j10 = j6;
        } else {
            j10 = j6;
            if ((i5 & 384) == 0) {
                i11 |= i12.e(j10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
            }
        }
        if ((i11 & 147) == 146 && i12.E()) {
            i12.V();
        } else {
            C3786o c3786o = C3786o.f34408X;
            if (i13 != 0) {
                interfaceC3789r = c3786o;
            }
            A0.a(C6.b(icon.drawable$revenuecatui_defaultsRelease(), i12, 0), null, AbstractC4478d.h(c3786o, 1.0f, false).then(z0.f38051c).then(interfaceC3789r), j10, i12, ((i11 << 3) & 7168) | 48, 0);
        }
        InterfaceC3789r interfaceC3789r2 = interfaceC3789r;
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new PaywallIconKt$PaywallIcon$1(icon, interfaceC3789r2, j6, i5, i10);
        }
    }

    public static final void PaywallIconPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1356053803);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            PaywallIconName[] paywallIconNameArrValues = PaywallIconName.values();
            C4943a c4943a = new C4943a(40);
            i10.b0(914039657);
            boolean zH = i10.h(paywallIconNameArrValues);
            Object objP = i10.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new PaywallIconKt$PaywallIconPreview$1$1(paywallIconNameArrValues);
                i10.m0(objP);
            }
            i10.p(false);
            Z6.a(c4943a, null, null, null, null, null, null, false, (InterfaceC3551k) objP, i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(i5);
        }
    }
}
