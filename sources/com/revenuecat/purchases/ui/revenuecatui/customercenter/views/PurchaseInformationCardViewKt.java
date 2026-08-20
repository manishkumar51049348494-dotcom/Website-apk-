package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Di.C0323o;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.I0;
import I1.InterfaceC0858g;
import Ka.a;
import M0.A0;
import M0.A3;
import M0.C3;
import M0.P;
import M0.Q;
import M0.h3;
import Pf.B;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Z0;
import R0.r;
import T1.O;
import b1.AbstractC2031i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Store;
import com.revenuecat.purchases.common.responses.ProductResponseJsonKeys;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.models.StoreProduct;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterConfigTestData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.ExpirationOrRenewal;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PriceDetails;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.icons.KeyboardArrowRightKt;
import fg.InterfaceC3541a;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3780i;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4481e0;
import o0.C4482f;
import o0.v0;
import o0.z0;
import p0.AbstractC4579a;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\u001aM\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u000e\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0001¢\u0006\u0004\b\r\u0010\u000e\u001a!\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u001f\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u0014\u0010\u0015\u001a!\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u0016\u0010\u0011\u001a\u0019\u0010\u0018\u001a\u00020\u000b2\b\b\u0001\u0010\u0017\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u0019\u0010\u001a\u001a\u00020\u000b2\b\b\u0001\u0010\u0017\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u001a\u0010\u0019¨\u0006\u001b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;", "purchaseInformation", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;", "localization", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ButtonPosition;", "position", BuildConfig.FLAVOR, "isDetailedView", "Lkotlin/Function0;", "LPf/B;", "onCardClick", "PurchaseInformationCardView", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/ButtonPosition;ZLfg/a;LR0/l;II)V", BuildConfig.FLAVOR, "getSubtitle", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)Ljava/lang/String;", "Lcom/revenuecat/purchases/Store;", ProductResponseJsonKeys.STORE, "getStoreText", "(Lcom/revenuecat/purchases/Store;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;)Ljava/lang/String;", "getPrice", "details", "PurchaseInformationCardView_Preview", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/PurchaseInformation;LR0/l;I)V", "PurchaseInformationCardView_Preview_Scale2", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PurchaseInformationCardViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseInformationCardViewKt$PurchaseInformationCardView$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ boolean $isDetailedView;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3541a $onCardClick;
        final /* synthetic */ PurchaseInformation $purchaseInformation;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC3541a interfaceC3541a, PurchaseInformation purchaseInformation, CustomerCenterConfigData.Localization localization, boolean z10) {
            super(2);
            this.$onCardClick = interfaceC3541a;
            this.$purchaseInformation = purchaseInformation;
            this.$localization = localization;
            this.$isDetailedView = z10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PurchaseInformation purchaseInformation;
            CustomerCenterConfigData.Localization localization;
            I i10;
            Z0 z02;
            boolean z10;
            boolean z11;
            PurchaseInformation purchaseInformation2;
            I i11;
            CustomerCenterConfigData.Localization localization2;
            Z0 z03;
            Z0 z04;
            if ((i5 & 3) == 2) {
                I i12 = (I) interfaceC1436l;
                if (i12.E()) {
                    i12.V();
                    return;
                }
            }
            InterfaceC3541a interfaceC3541a = this.$onCardClick;
            I i13 = (I) interfaceC1436l;
            I0 i02 = i13.f18093a;
            i13.b0(672812244);
            boolean zF = i13.f(this.$onCardClick);
            InterfaceC3541a interfaceC3541a2 = this.$onCardClick;
            Object objP = i13.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new PurchaseInformationCardViewKt$PurchaseInformationCardView$1$1$1(interfaceC3541a2);
                i13.m0(objP);
            }
            i13.p(false);
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rApplyIfNotNull = ModifierExtensionsKt.applyIfNotNull(c3786o, interfaceC3541a, (fg.n) objP);
            CustomerCenterConstants.Card card = CustomerCenterConstants.Card.INSTANCE;
            InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(interfaceC3789rApplyIfNotNull, card.m641getCARD_PADDINGD9Ej5fM());
            PurchaseInformation purchaseInformation3 = this.$purchaseInformation;
            CustomerCenterConfigData.Localization localization3 = this.$localization;
            boolean z12 = this.$isDetailedView;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l, 0);
            int iT = r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L = i13.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rV);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(interfaceC1436l, c0854e, c4431bA);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(interfaceC1436l, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i13.f18090S || !m.a(i13.P(), Integer.valueOf(iT))) {
                a.o(iT, i13, iT, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            r.F(interfaceC1436l, c0854e4, interfaceC3789rC);
            C4482f c4482f = AbstractC4492k.f37977g;
            C3780i c3780i = C3773b.f34390o0;
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(z0.d(c3786o, 1.0f), 0.0f, 0.0f, 0.0f, card.m644getTITLE_ROW_BOTTOM_PADDINGD9Ej5fM(), 7);
            v0 v0VarA = AbstractC4513u0.a(c4482f, c3780i, interfaceC1436l, 54);
            int iT2 = r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L2 = i13.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(interfaceC1436l, interfaceC3789rZ);
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            r.F(interfaceC1436l, c0854e, v0VarA);
            r.F(interfaceC1436l, c0854e2, interfaceC1443o0L2);
            if (i13.f18090S || !m.a(i13.P(), Integer.valueOf(iT2))) {
                a.o(iT2, i13, iT2, c0854e3);
            }
            r.F(interfaceC1436l, c0854e4, interfaceC3789rC2);
            String title = purchaseInformation3.getTitle();
            if (title == null) {
                StoreProduct product = purchaseInformation3.getProduct();
                title = product != null ? product.getTitle() : null;
                if (title == null) {
                    title = BuildConfig.FLAVOR;
                }
            }
            Z0 z05 = C3.f12655a;
            I i14 = (I) interfaceC1436l;
            O o10 = ((A3) i14.j(z05)).f12607h;
            Z0 z06 = Q.f13030a;
            String str = title;
            long j6 = ((P) i14.j(z06)).f12999q;
            if (1.0f <= 0.0d) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            h3.b(str, new C4481e0(1.0f, true), j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, o10, interfaceC1436l, 0, 0, 65528);
            if (purchaseInformation3.isSubscription() || z12) {
                purchaseInformation = purchaseInformation3;
                localization = localization3;
                i10 = i14;
                z02 = z06;
                z10 = true;
                z11 = false;
                i13.b0(-1127028447);
                PurchaseStatusBadgeKt.PurchaseStatusBadge(purchaseInformation, localization, interfaceC1436l, 0);
                i13.p(false);
            } else {
                i13.b0(-578963871);
                v0 v0VarA2 = AbstractC4513u0.a(AbstractC4492k.g(card.m639getBADGE_HORIZONTAL_PADDINGD9Ej5fM()), C3773b.f34391p0, interfaceC1436l, 54);
                int iT3 = r.t(interfaceC1436l);
                InterfaceC1443o0 interfaceC1443o0L3 = i13.l();
                InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(interfaceC1436l, c3786o);
                i13.f0();
                if (i13.f18090S) {
                    i13.k(a9);
                } else {
                    i13.p0();
                }
                r.F(interfaceC1436l, c0854e, v0VarA2);
                r.F(interfaceC1436l, c0854e2, interfaceC1443o0L3);
                if (i13.f18090S || !m.a(i13.P(), Integer.valueOf(iT3))) {
                    a.o(iT3, i13, iT3, c0854e3);
                }
                r.F(interfaceC1436l, c0854e4, interfaceC3789rC3);
                i13.b0(-1362156284);
                purchaseInformation = purchaseInformation3;
                localization = localization3;
                z11 = false;
                if (purchaseInformation3.isLifetime()) {
                    PurchaseStatusBadgeKt.PurchaseStatusBadge(purchaseInformation, localization, interfaceC1436l, 0);
                }
                i13.p(false);
                i10 = i14;
                z02 = z06;
                A0.b(KeyboardArrowRightKt.getKeyboardArrowRight(), null, null, ((P) i10.j(z02)).f12999q, interfaceC1436l, 48, 4);
                z10 = true;
                i13.p(true);
                i13.p(false);
            }
            i13.p(z10);
            String subtitle = PurchaseInformationCardViewKt.getSubtitle(purchaseInformation, localization);
            i13.b0(-1189903813);
            if (subtitle == null) {
                purchaseInformation2 = purchaseInformation;
                localization2 = localization;
                i11 = i10;
                z04 = z02;
                z03 = z05;
            } else {
                purchaseInformation2 = purchaseInformation;
                i11 = i10;
                localization2 = localization;
                z03 = z05;
                z04 = z02;
                h3.b(subtitle, null, C4613w.b(0.7f, ((P) i10.j(z02)).f12999q), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((A3) i10.j(z05)).f12610k, interfaceC1436l, 0, 0, 65530);
                z11 = false;
            }
            i13.p(z11);
            I i15 = i11;
            h3.b(PurchaseInformationCardViewKt.getStoreText(purchaseInformation2.getStore(), localization2), null, C4613w.b(0.7f, ((P) i15.j(z04)).f12999q), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((A3) i15.j(z03)).f12610k, interfaceC1436l, 0, 0, 65530);
            i13.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseInformationCardViewKt$PurchaseInformationCardView$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ boolean $isDetailedView;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onCardClick;
        final /* synthetic */ ButtonPosition $position;
        final /* synthetic */ PurchaseInformation $purchaseInformation;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PurchaseInformation purchaseInformation, CustomerCenterConfigData.Localization localization, InterfaceC3789r interfaceC3789r, ButtonPosition buttonPosition, boolean z10, InterfaceC3541a interfaceC3541a, int i5, int i10) {
            super(2);
            this.$purchaseInformation = purchaseInformation;
            this.$localization = localization;
            this.$modifier = interfaceC3789r;
            this.$position = buttonPosition;
            this.$isDetailedView = z10;
            this.$onCardClick = interfaceC3541a;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PurchaseInformationCardViewKt.PurchaseInformationCardView(this.$purchaseInformation, this.$localization, this.$modifier, this.$position, this.$isDetailedView, this.$onCardClick, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseInformationCardViewKt$PurchaseInformationCardView_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31581 extends n implements fg.n {
        final /* synthetic */ PurchaseInformation $details;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseInformationCardViewKt$PurchaseInformationCardView_Preview$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01361 extends n implements InterfaceC3541a {
            public static final C01361 INSTANCE = new C01361();

            public C01361() {
                super(0);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m742invoke() {
            }

            @Override // fg.InterfaceC3541a
            public /* bridge */ /* synthetic */ Object invoke() {
                m742invoke();
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31581(PurchaseInformation purchaseInformation) {
            super(2);
            this.$details = purchaseInformation;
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
            PurchaseInformationCardViewKt.PurchaseInformationCardView(this.$details, CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 2, null).getLocalization(), null, null, false, C01361.INSTANCE, interfaceC1436l, 196608, 28);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseInformationCardViewKt$PurchaseInformationCardView_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31592 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PurchaseInformation $details;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31592(PurchaseInformation purchaseInformation, int i5) {
            super(2);
            this.$details = purchaseInformation;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PurchaseInformationCardViewKt.PurchaseInformationCardView_Preview(this.$details, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseInformationCardViewKt$PurchaseInformationCardView_Preview_Scale2$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31601 extends n implements fg.n {
        final /* synthetic */ PurchaseInformation $details;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseInformationCardViewKt$PurchaseInformationCardView_Preview_Scale2$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01371 extends n implements InterfaceC3541a {
            public static final C01371 INSTANCE = new C01371();

            public C01371() {
                super(0);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m743invoke() {
            }

            @Override // fg.InterfaceC3541a
            public /* bridge */ /* synthetic */ Object invoke() {
                m743invoke();
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31601(PurchaseInformation purchaseInformation) {
            super(2);
            this.$details = purchaseInformation;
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
            PurchaseInformationCardViewKt.PurchaseInformationCardView(this.$details, CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 2, null).getLocalization(), null, null, false, C01371.INSTANCE, interfaceC1436l, 196608, 28);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseInformationCardViewKt$PurchaseInformationCardView_Preview_Scale2$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31612 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PurchaseInformation $details;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31612(PurchaseInformation purchaseInformation, int i5) {
            super(2);
            this.$details = purchaseInformation;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PurchaseInformationCardViewKt.PurchaseInformationCardView_Preview_Scale2(this.$details, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ButtonPosition.values().length];
            try {
                iArr[ButtonPosition.SINGLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ButtonPosition.FIRST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ButtonPosition.LAST.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ButtonPosition.MIDDLE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Store.values().length];
            try {
                iArr2[Store.APP_STORE.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Store.MAC_APP_STORE.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[Store.PLAY_STORE.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[Store.AMAZON.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[Store.GALAXY.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[Store.PROMOTIONAL.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[Store.STRIPE.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr2[Store.EXTERNAL.ordinal()] = 8;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr2[Store.PADDLE.ordinal()] = 9;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr2[Store.RC_BILLING.ordinal()] = 10;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr2[Store.UNKNOWN_STORE.ordinal()] = 11;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr2[Store.TEST_STORE.ordinal()] = 12;
            } catch (NoSuchFieldError unused16) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void PurchaseInformationCardView(com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation r22, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r23, i1.InterfaceC3789r r24, com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ButtonPosition r25, boolean r26, fg.InterfaceC3541a r27, R0.InterfaceC1436l r28, int r29, int r30) {
        /*
            Method dump skipped, instruction units count: 395
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseInformationCardViewKt.PurchaseInformationCardView(com.revenuecat.purchases.ui.revenuecatui.customercenter.data.PurchaseInformation, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, i1.r, com.revenuecat.purchases.ui.revenuecatui.customercenter.views.ButtonPosition, boolean, fg.a, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PurchaseInformationCardView_Preview(PurchaseInformation purchaseInformation, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1729898988);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(purchaseInformation) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(AbstractC2031i.d(832472595, new C31581(purchaseInformation), i11), i11, 6);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31592(purchaseInformation, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PurchaseInformationCardView_Preview_Scale2(PurchaseInformation purchaseInformation, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1576933981);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(purchaseInformation) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(AbstractC2031i.d(184551620, new C31601(purchaseInformation), i11), i11, 6);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31612(purchaseInformation, i5);
        }
    }

    private static final String getPrice(PurchaseInformation purchaseInformation, CustomerCenterConfigData.Localization localization) {
        PriceDetails pricePaid = purchaseInformation.getPricePaid();
        if (pricePaid instanceof PriceDetails.Paid) {
            return ((PriceDetails.Paid) purchaseInformation.getPricePaid()).getPrice();
        }
        if (m.a(pricePaid, PriceDetails.Free.INSTANCE)) {
            return localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.FREE);
        }
        if (m.a(pricePaid, PriceDetails.Unknown.INSTANCE)) {
            return null;
        }
        throw new C0323o(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getStoreText(Store store, CustomerCenterConfigData.Localization localization) {
        CustomerCenterConfigData.Localization.CommonLocalizedString commonLocalizedString;
        switch (WhenMappings.$EnumSwitchMapping$1[store.ordinal()]) {
            case 1:
                commonLocalizedString = CustomerCenterConfigData.Localization.CommonLocalizedString.APP_STORE;
                break;
            case 2:
                commonLocalizedString = CustomerCenterConfigData.Localization.CommonLocalizedString.MAC_APP_STORE;
                break;
            case 3:
                commonLocalizedString = CustomerCenterConfigData.Localization.CommonLocalizedString.GOOGLE_PLAY_STORE;
                break;
            case 4:
                commonLocalizedString = CustomerCenterConfigData.Localization.CommonLocalizedString.AMAZON_STORE;
                break;
            case 5:
                commonLocalizedString = CustomerCenterConfigData.Localization.CommonLocalizedString.GALAXY_STORE;
                break;
            case 6:
                commonLocalizedString = CustomerCenterConfigData.Localization.CommonLocalizedString.CARD_STORE_PROMOTIONAL;
                break;
            case 7:
            case 8:
            case 9:
            case 10:
                commonLocalizedString = CustomerCenterConfigData.Localization.CommonLocalizedString.WEB_STORE;
                break;
            case 11:
                commonLocalizedString = CustomerCenterConfigData.Localization.CommonLocalizedString.UNKNOWN_STORE;
                break;
            case 12:
                commonLocalizedString = CustomerCenterConfigData.Localization.CommonLocalizedString.TEST_STORE;
                break;
            default:
                throw new C0323o(false);
        }
        return localization.commonLocalizedString(commonLocalizedString);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getSubtitle(PurchaseInformation purchaseInformation, CustomerCenterConfigData.Localization localization) {
        ExpirationOrRenewal expirationOrRenewal = purchaseInformation.getExpirationOrRenewal();
        if (expirationOrRenewal instanceof ExpirationOrRenewal.Expiration) {
            return purchaseInformation.expirationString(((ExpirationOrRenewal.Expiration) purchaseInformation.getExpirationOrRenewal()).getDate(), localization);
        }
        if (expirationOrRenewal instanceof ExpirationOrRenewal.Renewal) {
            return purchaseInformation.renewalString(((ExpirationOrRenewal.Renewal) purchaseInformation.getExpirationOrRenewal()).getDate(), localization);
        }
        if (expirationOrRenewal == null) {
            return getPrice(purchaseInformation, localization);
        }
        throw new C0323o(false);
    }
}
