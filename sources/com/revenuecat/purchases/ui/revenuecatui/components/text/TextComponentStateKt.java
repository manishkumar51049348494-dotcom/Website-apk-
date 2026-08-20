package com.revenuecat.purchases.ui.revenuecatui.components.text;

import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownComponentStateKt;
import com.revenuecat.purchases.ui.revenuecatui.components.countdown.CountdownState;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TextComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3541a;
import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5449t6;
import z5.C6127c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001ay\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00072\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u00072\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\u00072\u0018\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u00072\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u0007H\u0003¢\u0006\u0004\b\u0005\u0010\u0016¨\u0006\u0017"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "paywallState", "Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;", "rememberUpdatedTextComponentState", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;", "Lkotlin/Function0;", "Lb2/a;", "localeProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;", "selectedPackageInfoProvider", BuildConfig.FLAVOR, "selectedTabIndexProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "selectedOfferEligibilityProvider", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariablesProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallStateStore;", "stateStoreProvider", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class TextComponentStateKt {
    public static final TextComponentState rememberUpdatedTextComponentState(TextComponentStyle style, PaywallState.Loaded.Components paywallState, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(style, "style");
        m.e(paywallState, "paywallState");
        I i10 = (I) interfaceC1436l;
        i10.b0(-2051788968);
        i10.b0(466369332);
        int i11 = (i5 & 112) ^ 48;
        boolean z10 = true;
        boolean z11 = (i11 > 32 && i10.f(paywallState)) || (i5 & 48) == 32;
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (z11 || objP == c1420d) {
            objP = new TextComponentStateKt$rememberUpdatedTextComponentState$1$1(paywallState);
            i10.m0(objP);
        }
        InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP;
        i10.p(false);
        i10.b0(466371233);
        boolean z12 = (i11 > 32 && i10.f(paywallState)) || (i5 & 48) == 32;
        Object objP2 = i10.P();
        if (z12 || objP2 == c1420d) {
            objP2 = new TextComponentStateKt$rememberUpdatedTextComponentState$2$1(paywallState);
            i10.m0(objP2);
        }
        InterfaceC3541a interfaceC3541a2 = (InterfaceC3541a) objP2;
        i10.p(false);
        i10.b0(466373438);
        boolean z13 = (i11 > 32 && i10.f(paywallState)) || (i5 & 48) == 32;
        Object objP3 = i10.P();
        if (z13 || objP3 == c1420d) {
            objP3 = new TextComponentStateKt$rememberUpdatedTextComponentState$3$1(paywallState);
            i10.m0(objP3);
        }
        InterfaceC3541a interfaceC3541a3 = (InterfaceC3541a) objP3;
        i10.p(false);
        i10.b0(466375814);
        boolean z14 = (i11 > 32 && i10.f(paywallState)) || (i5 & 48) == 32;
        Object objP4 = i10.P();
        if (z14 || objP4 == c1420d) {
            objP4 = new TextComponentStateKt$rememberUpdatedTextComponentState$4$1(paywallState);
            i10.m0(objP4);
        }
        InterfaceC3541a interfaceC3541a4 = (InterfaceC3541a) objP4;
        i10.p(false);
        i10.b0(466378147);
        boolean z15 = (i11 > 32 && i10.f(paywallState)) || (i5 & 48) == 32;
        Object objP5 = i10.P();
        if (z15 || objP5 == c1420d) {
            objP5 = new TextComponentStateKt$rememberUpdatedTextComponentState$5$1(paywallState);
            i10.m0(objP5);
        }
        InterfaceC3541a interfaceC3541a5 = (InterfaceC3541a) objP5;
        i10.p(false);
        i10.b0(466380216);
        if ((i11 <= 32 || !i10.f(paywallState)) && (i5 & 48) != 32) {
            z10 = false;
        }
        Object objP6 = i10.P();
        if (z10 || objP6 == c1420d) {
            objP6 = new TextComponentStateKt$rememberUpdatedTextComponentState$6$1(paywallState);
            i10.m0(objP6);
        }
        i10.p(false);
        TextComponentState textComponentStateRememberUpdatedTextComponentState = rememberUpdatedTextComponentState(style, interfaceC3541a, interfaceC3541a2, interfaceC3541a3, interfaceC3541a4, interfaceC3541a5, (InterfaceC3541a) objP6, i10, i5 & 14);
        i10.p(false);
        return textComponentStateRememberUpdatedTextComponentState;
    }

    private static final TextComponentState rememberUpdatedTextComponentState(TextComponentStyle textComponentStyle, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC3541a interfaceC3541a3, InterfaceC3541a interfaceC3541a4, InterfaceC3541a interfaceC3541a5, InterfaceC3541a interfaceC3541a6, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(673316258);
        C6127c c6127cA = AbstractC5449t6.c(i10).f14837a.a();
        Date countdownDate = textComponentStyle.getCountdownDate();
        i10.b0(466401973);
        CountdownState countdownStateRememberCountdownState = countdownDate == null ? null : CountdownComponentStateKt.rememberCountdownState(countdownDate, i10, 0);
        i10.p(false);
        i10.b0(466404635);
        boolean z10 = (((i5 & 14) ^ 6) > 4 && i10.f(textComponentStyle)) || (i5 & 6) == 4;
        Object objP = i10.P();
        if (z10 || objP == C1434k.f18222a) {
            TextComponentState textComponentState = new TextComponentState(c6127cA, textComponentStyle, interfaceC3541a, interfaceC3541a2, interfaceC3541a3, interfaceC3541a4, interfaceC3541a5, interfaceC3541a6);
            i10.m0(textComponentState);
            objP = textComponentState;
        }
        TextComponentState textComponentState2 = (TextComponentState) objP;
        i10.p(false);
        textComponentState2.update(c6127cA, countdownStateRememberCountdownState != null ? countdownStateRememberCountdownState.getCountdownTime() : null);
        i10.p(false);
        return textComponentState2;
    }
}
