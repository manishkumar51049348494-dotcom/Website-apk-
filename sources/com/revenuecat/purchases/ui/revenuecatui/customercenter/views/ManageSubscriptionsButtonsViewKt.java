package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation;
import fg.InterfaceC3551k;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aa\u0010\u0010\u001a\u00020\u000e2\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u00052\b\u0010\b\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\u000b\u001a\u00020\t2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\fH\u0001¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;", "associatedPurchaseInformation", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath;", "supportedPaths", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;", "localization", BuildConfig.FLAVOR, "contactEmail", BuildConfig.FLAVOR, "addContactButton", "addCreateTicketButton", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "LPf/B;", "onAction", "ManageSubscriptionsButtonsView", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Ljava/util/List;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ljava/lang/String;ZZLfg/k;LR0/l;II)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class ManageSubscriptionsButtonsViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ManageSubscriptionsButtonsViewKt$ManageSubscriptionsButtonsView$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ boolean $addContactButton;
        final /* synthetic */ boolean $addCreateTicketButton;
        final /* synthetic */ PurchaseInformation $associatedPurchaseInformation;
        final /* synthetic */ String $contactEmail;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ List<CustomerCenterConfigData.HelpPath> $supportedPaths;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PurchaseInformation purchaseInformation, List<CustomerCenterConfigData.HelpPath> list, CustomerCenterConfigData.Localization localization, String str, boolean z10, boolean z11, InterfaceC3551k interfaceC3551k, int i5, int i10) {
            super(2);
            this.$associatedPurchaseInformation = purchaseInformation;
            this.$supportedPaths = list;
            this.$localization = localization;
            this.$contactEmail = str;
            this.$addContactButton = z10;
            this.$addCreateTicketButton = z11;
            this.$onAction = interfaceC3551k;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ManageSubscriptionsButtonsViewKt.ManageSubscriptionsButtonsView(this.$associatedPurchaseInformation, this.$supportedPaths, this.$localization, this.$contactEmail, this.$addContactButton, this.$addCreateTicketButton, this.$onAction, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01e9 A[EDGE_INSN: B:141:0x01e9->B:108:0x01e9 BREAK  A[LOOP:0: B:97:0x0181->B:107:0x01cf], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void ManageSubscriptionsButtonsView(com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation r24, java.util.List<com.revenuecat.purchases.customercenter.CustomerCenterConfigData.HelpPath> r25, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r26, java.lang.String r27, boolean r28, boolean r29, fg.InterfaceC3551k r30, R0.InterfaceC1436l r31, int r32, int r33) {
        /*
            Method dump skipped, instruction units count: 685
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ManageSubscriptionsButtonsViewKt.ManageSubscriptionsButtonsView(com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation, java.util.List, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, java.lang.String, boolean, boolean, fg.k, R0.l, int, int):void");
    }
}
