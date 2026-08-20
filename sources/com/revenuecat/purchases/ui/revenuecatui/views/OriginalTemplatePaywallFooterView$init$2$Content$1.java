package com.revenuecat.purchases.ui.revenuecatui.views;

import Pf.B;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.PaywallFooterKt;
import com.revenuecat.purchases.ui.revenuecatui.views.OriginalTemplatePaywallFooterView;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class OriginalTemplatePaywallFooterView$init$2$Content$1 extends n implements fg.n {
    final /* synthetic */ InterfaceC1417b0 $paywallOptions$delegate;
    final /* synthetic */ OriginalTemplatePaywallFooterView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OriginalTemplatePaywallFooterView$init$2$Content$1(OriginalTemplatePaywallFooterView originalTemplatePaywallFooterView, InterfaceC1417b0 interfaceC1417b0) {
        super(2);
        this.this$0 = originalTemplatePaywallFooterView;
        this.$paywallOptions$delegate = interfaceC1417b0;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 3) == 2) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        PaywallFooterKt.OriginalTemplatePaywallFooter(OriginalTemplatePaywallFooterView.AnonymousClass2.Content$lambda$1(this.$paywallOptions$delegate), this.this$0.initialCondensed, null, interfaceC1436l, 0, 4);
    }
}
