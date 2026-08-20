package com.revenuecat.purchases.ui.revenuecatui.components.button;

import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ButtonComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a%\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007H\u0001¢\u0006\u0004\b\u0005\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "paywallState", "Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;", "rememberButtonComponentState", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;", "Lkotlin/Function0;", "Lb2/a;", "localeProvider", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/button/ButtonComponentState;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class ButtonComponentStateKt {
    public static final ButtonComponentState rememberButtonComponentState(ButtonComponentStyle style, PaywallState.Loaded.Components paywallState, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(style, "style");
        m.e(paywallState, "paywallState");
        I i10 = (I) interfaceC1436l;
        i10.b0(1389420952);
        i10.b0(1826062199);
        boolean z10 = (((i5 & 112) ^ 48) > 32 && i10.f(paywallState)) || (i5 & 48) == 32;
        Object objP = i10.P();
        if (z10 || objP == C1434k.f18222a) {
            objP = new ButtonComponentStateKt$rememberButtonComponentState$1$1(paywallState);
            i10.m0(objP);
        }
        i10.p(false);
        ButtonComponentState buttonComponentStateRememberButtonComponentState = rememberButtonComponentState(style, (InterfaceC3541a) objP, i10, i5 & 14);
        i10.p(false);
        return buttonComponentStateRememberButtonComponentState;
    }

    public static final ButtonComponentState rememberButtonComponentState(ButtonComponentStyle style, InterfaceC3541a localeProvider, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(style, "style");
        m.e(localeProvider, "localeProvider");
        I i10 = (I) interfaceC1436l;
        i10.b0(-1664983180);
        i10.b0(1826068755);
        boolean z10 = (((i5 & 14) ^ 6) > 4 && i10.f(style)) || (i5 & 6) == 4;
        Object objP = i10.P();
        if (z10 || objP == C1434k.f18222a) {
            objP = new ButtonComponentState(style, localeProvider);
            i10.m0(objP);
        }
        ButtonComponentState buttonComponentState = (ButtonComponentState) objP;
        i10.p(false);
        i10.p(false);
        return buttonComponentState;
    }
}
