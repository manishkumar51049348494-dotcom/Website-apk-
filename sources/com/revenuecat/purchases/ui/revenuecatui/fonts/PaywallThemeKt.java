package com.revenuecat.purchases.ui.revenuecatui.fonts;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a'\u0010\u0005\u001a\u00020\u00032\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "fontProvider", "Lkotlin/Function0;", "LPf/B;", FirebaseAnalytics.Param.CONTENT, "PaywallTheme", "(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lfg/n;LR0/l;I)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PaywallThemeKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.fonts.PaywallThemeKt$PaywallTheme$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ fg.n $content;
        final /* synthetic */ FontProvider $fontProvider;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(FontProvider fontProvider, fg.n nVar, int i5) {
            super(2);
            this.$fontProvider = fontProvider;
            this.$content = nVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PaywallThemeKt.PaywallTheme(this.$fontProvider, this.$content, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void PaywallTheme(com.revenuecat.purchases.ui.revenuecatui.fonts.FontProvider r8, fg.n r9, R0.InterfaceC1436l r10, int r11) {
        /*
            java.lang.String r0 = "content"
            kotlin.jvm.internal.m.e(r9, r0)
            r5 = r10
            R0.I r5 = (R0.I) r5
            r10 = 1433874321(0x55772f91, float:1.6986479E13)
            r5.d0(r10)
            r10 = r11 & 6
            if (r10 != 0) goto L26
            r10 = r11 & 8
            if (r10 != 0) goto L1b
            boolean r10 = r5.f(r8)
            goto L1f
        L1b:
            boolean r10 = r5.h(r8)
        L1f:
            if (r10 == 0) goto L23
            r10 = 4
            goto L24
        L23:
            r10 = 2
        L24:
            r10 = r10 | r11
            goto L27
        L26:
            r10 = r11
        L27:
            r0 = r11 & 48
            if (r0 != 0) goto L37
            boolean r0 = r5.h(r9)
            if (r0 == 0) goto L34
            r0 = 32
            goto L36
        L34:
            r0 = 16
        L36:
            r10 = r10 | r0
        L37:
            r0 = r10 & 19
            r1 = 18
            if (r0 != r1) goto L49
            boolean r0 = r5.E()
            if (r0 != 0) goto L44
            goto L49
        L44:
            r5.V()
        L47:
            r4 = r9
            goto L8f
        L49:
            r0 = 0
            if (r8 != 0) goto L61
            r1 = 1090937919(0x4106643f, float:8.399474)
            r5.b0(r1)
            int r10 = r10 >> 3
            r10 = r10 & 14
            java.lang.Integer r10 = java.lang.Integer.valueOf(r10)
            r9.invoke(r5, r10)
            r5.p(r0)
            goto L47
        L61:
            r1 = 1090975739(0x4106f7fb, float:8.435542)
            r5.b0(r1)
            R0.Z0 r1 = M0.Q.f13030a
            java.lang.Object r1 = r5.j(r1)
            M0.P r1 = (M0.P) r1
            R0.Z0 r2 = M0.C3.f12655a
            java.lang.Object r2 = r5.j(r2)
            M0.A3 r2 = (M0.A3) r2
            M0.A3 r3 = com.revenuecat.purchases.ui.revenuecatui.extensions.TypographyExtensionsKt.copyWithFontProvider(r2, r8)
            R0.Z0 r2 = M0.AbstractC1135k2.f13595a
            java.lang.Object r2 = r5.j(r2)
            M0.j2 r2 = (M0.C1131j2) r2
            int r10 = r10 << 6
            r6 = r10 & 7168(0x1c00, float:1.0045E-41)
            r7 = 0
            r4 = r9
            M0.L0.b(r1, r2, r3, r4, r5, r6, r7)
            r5.p(r0)
        L8f:
            R0.t0 r9 = r5.t()
            if (r9 == 0) goto L9c
            com.revenuecat.purchases.ui.revenuecatui.fonts.PaywallThemeKt$PaywallTheme$1 r10 = new com.revenuecat.purchases.ui.revenuecatui.fonts.PaywallThemeKt$PaywallTheme$1
            r10.<init>(r8, r4, r11)
            r9.f18296d = r10
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.fonts.PaywallThemeKt.PaywallTheme(com.revenuecat.purchases.ui.revenuecatui.fonts.FontProvider, fg.n, R0.l, int):void");
    }
}
