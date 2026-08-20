package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallWarning;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a,\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0001ø\u0001\u0000¢\u0006\u0004\b\u0007\u0010\b\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\n"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;", "warning", "Lp1/w;", "warningColor", "Li1/r;", "modifier", "LPf/B;", "DefaultPaywallWarning-3IgeMak", "(Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;JLi1/r;LR0/l;II)V", "DefaultPaywallWarning", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class DefaultPaywallWarningKt {
    /* JADX INFO: renamed from: DefaultPaywallWarning-3IgeMak, reason: not valid java name */
    public static final void m797DefaultPaywallWarning3IgeMak(PaywallWarning warning, long j6, InterfaceC3789r interfaceC3789r, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        m.e(warning, "warning");
        I i11 = (I) interfaceC1436l;
        i11.d0(-1893499378);
        if ((i5 & 1) == 0 && i11.E()) {
            i11.V();
        } else if ((i10 & 4) != 0) {
            interfaceC3789r = C3786o.f34408X;
        }
        InterfaceC3789r interfaceC3789r2 = interfaceC3789r;
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new DefaultPaywallWarningKt$DefaultPaywallWarning$1(warning, j6, interfaceC3789r2, i5, i10);
        }
    }
}
