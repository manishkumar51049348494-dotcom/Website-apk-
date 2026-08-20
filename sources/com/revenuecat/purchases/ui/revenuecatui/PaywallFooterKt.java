package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import Pf.InterfaceC1367c;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a9\u0010\b\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0016\b\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\b\u0010\t\u001a9\u0010\n\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0016\b\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\n\u0010\t¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;", "options", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "condensed", "Lkotlin/Function1;", "Lo0/o0;", "LPf/B;", "mainContent", "PaywallFooter", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;ZLfg/o;LR0/l;II)V", "OriginalTemplatePaywallFooter", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PaywallFooterKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.PaywallFooterKt$OriginalTemplatePaywallFooter$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ boolean $condensed;
        final /* synthetic */ o $mainContent;
        final /* synthetic */ PaywallOptions $options;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(PaywallOptions paywallOptions, boolean z10, o oVar, int i5, int i10) {
            super(2);
            this.$options = paywallOptions;
            this.$condensed = z10;
            this.$mainContent = oVar;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PaywallFooterKt.OriginalTemplatePaywallFooter(this.$options, this.$condensed, this.$mainContent, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.PaywallFooterKt$PaywallFooter$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ boolean $condensed;
        final /* synthetic */ o $mainContent;
        final /* synthetic */ PaywallOptions $options;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PaywallOptions paywallOptions, boolean z10, o oVar, int i5, int i10) {
            super(2);
            this.$options = paywallOptions;
            this.$condensed = z10;
            this.$mainContent = oVar;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PaywallFooterKt.PaywallFooter(this.$options, this.$condensed, this.$mainContent, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void OriginalTemplatePaywallFooter(com.revenuecat.purchases.ui.revenuecatui.PaywallOptions r20, boolean r21, fg.o r22, R0.InterfaceC1436l r23, int r24, int r25) {
        /*
            Method dump skipped, instruction units count: 512
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.PaywallFooterKt.OriginalTemplatePaywallFooter(com.revenuecat.purchases.ui.revenuecatui.PaywallOptions, boolean, fg.o, R0.l, int, int):void");
    }

    @InterfaceC1367c
    public static final void PaywallFooter(PaywallOptions options, boolean z10, o oVar, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        PaywallOptions paywallOptions;
        boolean z11;
        o oVar2;
        m.e(options, "options");
        I i12 = (I) interfaceC1436l;
        i12.d0(-1966106382);
        if ((i10 & 1) != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i12.f(options) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        int i13 = i10 & 2;
        if (i13 != 0) {
            i11 |= 48;
        } else if ((i5 & 48) == 0) {
            i11 |= i12.g(z10) ? 32 : 16;
        }
        int i14 = i10 & 4;
        if (i14 != 0) {
            i11 |= 384;
        } else if ((i5 & 384) == 0) {
            i11 |= i12.h(oVar) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i11 & 147) == 146 && i12.E()) {
            i12.V();
            oVar2 = oVar;
            z11 = z10;
            paywallOptions = options;
        } else {
            if (i13 != 0) {
                z10 = false;
            }
            boolean z12 = z10;
            if (i14 != 0) {
                oVar = null;
            }
            o oVar3 = oVar;
            OriginalTemplatePaywallFooter(options, z12, oVar3, i12, i11 & 1022, 0);
            paywallOptions = options;
            z11 = z12;
            oVar2 = oVar3;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(paywallOptions, z11, oVar2, i5, i10);
        }
    }
}
