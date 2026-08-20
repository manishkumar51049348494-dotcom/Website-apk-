package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Di.C0323o;
import M0.A3;
import M0.C3;
import M0.P;
import M0.Q;
import M0.Q2;
import M0.h3;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import T1.O;
import b1.AbstractC2031i;
import com.revenuecat.purchases.Store;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation;
import i0.AbstractC3771z;
import i1.C3786o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import p1.AbstractC4585F;
import p1.C4613w;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\n\u0010\u000b\u001a\u0017\u0010\f\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u0000H\u0002¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;", "purchaseInformation", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;", "localization", "LPf/B;", "PurchaseStatusBadge", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;", "status", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;", "getBadgeInfo", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/BadgeInfo;", "determinePurchaseStatus", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;)Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/PurchaseStatus;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PurchaseStatusBadgeKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt$PurchaseStatusBadge$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ PurchaseInformation $purchaseInformation;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PurchaseInformation purchaseInformation, CustomerCenterConfigData.Localization localization, int i5) {
            super(2);
            this.$purchaseInformation = purchaseInformation;
            this.$localization = localization;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PurchaseStatusBadgeKt.PurchaseStatusBadge(this.$purchaseInformation, this.$localization, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt$PurchaseStatusBadge$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ BadgeInfo $badgeInfo;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(BadgeInfo badgeInfo) {
            super(2);
            this.$badgeInfo = badgeInfo;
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
            String text = this.$badgeInfo.getText();
            I i11 = (I) interfaceC1436l;
            O o10 = ((A3) i11.j(C3.f12655a)).m;
            C4613w c4613wM700getTextColorQN2ZGVo = this.$badgeInfo.m700getTextColorQN2ZGVo();
            i11.b0(2012735351);
            long j6 = c4613wM700getTextColorQN2ZGVo == null ? ((P) i11.j(Q.f13030a)).f12999q : c4613wM700getTextColorQN2ZGVo.f38570a;
            i11.p(false);
            CustomerCenterConstants.Card card = CustomerCenterConstants.Card.INSTANCE;
            h3.b(text, AbstractC4478d.w(C3786o.f34408X, card.m639getBADGE_HORIZONTAL_PADDINGD9Ej5fM(), card.m640getBADGE_VERTICAL_PADDINGD9Ej5fM()), j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, o10, interfaceC1436l, 48, 0, 65528);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseStatusBadgeKt$PurchaseStatusBadge$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ PurchaseInformation $purchaseInformation;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(PurchaseInformation purchaseInformation, CustomerCenterConfigData.Localization localization, int i5) {
            super(2);
            this.$purchaseInformation = purchaseInformation;
            this.$localization = localization;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PurchaseStatusBadgeKt.PurchaseStatusBadge(this.$purchaseInformation, this.$localization, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void PurchaseStatusBadge(PurchaseInformation purchaseInformation, CustomerCenterConfigData.Localization localization, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(purchaseInformation, "purchaseInformation");
        m.e(localization, "localization");
        I i11 = (I) interfaceC1436l;
        i11.d0(256749794);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(purchaseInformation) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(localization) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            BadgeInfo badgeInfo = getBadgeInfo(determinePurchaseStatus(purchaseInformation), localization, i11, i10 & 112);
            if (badgeInfo.getText() == null || badgeInfo.m699getColorQN2ZGVo() == null) {
                C1452t0 c1452t0T = i11.t();
                if (c1452t0T != null) {
                    c1452t0T.f18296d = new AnonymousClass1(purchaseInformation, localization, i5);
                    return;
                }
                return;
            }
            Q2.a(null, g.d(CustomerCenterConstants.Card.INSTANCE.m638getBADGE_CORNER_SIZED9Ej5fM()), badgeInfo.m699getColorQN2ZGVo().f38570a, 0L, 0.0f, 0.0f, badgeInfo.getBorder(), AbstractC2031i.d(1077364541, new AnonymousClass2(badgeInfo), i11), i11, 12582912, 57);
        }
        C1452t0 c1452t0T2 = i11.t();
        if (c1452t0T2 != null) {
            c1452t0T2.f18296d = new AnonymousClass3(purchaseInformation, localization, i5);
        }
    }

    private static final PurchaseStatus determinePurchaseStatus(PurchaseInformation purchaseInformation) {
        return purchaseInformation.isExpired() ? PurchaseStatus.EXPIRED : (purchaseInformation.isCancelled() && purchaseInformation.isTrial()) ? PurchaseStatus.FREE_TRIAL_CANCELLED : (!purchaseInformation.isCancelled() || purchaseInformation.getStore() == Store.PROMOTIONAL) ? purchaseInformation.isTrial() ? PurchaseStatus.FREE_TRIAL : purchaseInformation.isLifetime() ? PurchaseStatus.LIFETIME : purchaseInformation.getExpirationOrRenewal() != null ? PurchaseStatus.ACTIVE : PurchaseStatus.NONE : PurchaseStatus.CANCELLED;
    }

    private static final BadgeInfo getBadgeInfo(PurchaseStatus purchaseStatus, CustomerCenterConfigData.Localization localization, InterfaceC1436l interfaceC1436l, int i5) {
        BadgeInfo badgeInfo;
        BadgeInfo badgeInfo2;
        I i10 = (I) interfaceC1436l;
        i10.b0(806722768);
        if (purchaseStatus == PurchaseStatus.EXPIRED) {
            badgeInfo = new BadgeInfo(localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.EXPIRED), new C4613w(AbstractC4585F.c(CustomerCenterConstants.Card.COLOR_BADGE_EXPIRED)), null, null, 12, null);
        } else {
            if (purchaseStatus == PurchaseStatus.FREE_TRIAL_CANCELLED) {
                badgeInfo2 = new BadgeInfo(localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.BADGE_FREE_TRIAL_CANCELLED), new C4613w(AbstractC4585F.c(CustomerCenterConstants.Card.COLOR_BADGE_CANCELLED)), null, null, 12, null);
            } else if (purchaseStatus == PurchaseStatus.CANCELLED) {
                badgeInfo2 = new BadgeInfo(localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.BADGE_CANCELLED), new C4613w(AbstractC4585F.c(CustomerCenterConstants.Card.COLOR_BADGE_CANCELLED)), null, null, 12, null);
            } else if (purchaseStatus == PurchaseStatus.FREE_TRIAL) {
                badgeInfo = new BadgeInfo(localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.BADGE_FREE_TRIAL), new C4613w(AbstractC4585F.c(CustomerCenterConstants.Card.COLOR_BADGE_FREE_TRIAL)), null, null, 12, null);
            } else if (purchaseStatus == PurchaseStatus.LIFETIME) {
                badgeInfo = new BadgeInfo(localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.BADGE_LIFETIME), new C4613w(C4613w.f38569l), AbstractC3771z.a(1, C4613w.b(0.29f, ((P) i10.j(Q.f13030a)).f12999q)), null, 8, null);
            } else if (purchaseStatus == PurchaseStatus.ACTIVE) {
                badgeInfo = new BadgeInfo(localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.ACTIVE), new C4613w(AbstractC4585F.e(CustomerCenterConstants.Card.COLOR_BADGE_ACTIVE)), null, null, 12, null);
            } else {
                if (purchaseStatus != PurchaseStatus.NONE) {
                    throw new C0323o(false);
                }
                badgeInfo = new BadgeInfo(null, null, null, null, 12, null);
            }
            badgeInfo = badgeInfo2;
        }
        i10.p(false);
        return badgeInfo;
    }
}
