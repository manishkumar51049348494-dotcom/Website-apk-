package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.A0;
import M0.A3;
import M0.C3;
import M0.P;
import M0.Q;
import M0.h3;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Z0;
import R0.r;
import T1.O;
import b1.AbstractC2031i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterUIConstants;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterConfigTestData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt;
import com.revenuecat.purchases.ui.revenuecatui.icons.InfoKt;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrencies;
import f2.k;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.z0;
import p1.AbstractC4585F;
import v1.C5550f;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\u001ac\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u0001¢\u0006\u0004\b\u0012\u0010\u0013\u001a+\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00022\b\u0010\u0015\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0017\u001a\u00020\u0016H\u0003¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u000f\u0010\u001a\u001a\u00020\u0010H\u0003¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u000f\u0010\u001c\u001a\u00020\u0010H\u0003¢\u0006\u0004\b\u001c\u0010\u001b¨\u0006\u001d"}, d2 = {"Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;", "screen", BuildConfig.FLAVOR, "contactEmail", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;", "appearance", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;", "localization", "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;", "supportTickets", "Lcom/revenuecat/purchases/Offering;", "offering", "Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;", "virtualCurrencies", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/actions/CustomerCenterAction;", "LPf/B;", "onAction", "NoActiveUserManagementView", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Screen;Ljava/lang/String;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Appearance;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Support$SupportTickets;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;Lfg/k;LR0/l;II)V", "title", "description", "Li1/r;", "modifier", "ContentUnavailableView", "(Ljava/lang/String;Ljava/lang/String;Li1/r;LR0/l;II)V", "NoActiveUserManagementView_Preview", "(LR0/l;I)V", "NoActiveUserManagementView_WithVCs_Preview", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class NoActiveUserManagementViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$ContentUnavailableView$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ String $description;
        final /* synthetic */ String $title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, String str2) {
            super(2);
            this.$title = str;
            this.$description = str2;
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
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rD = z0.d(c3786o, 1.0f);
            CustomerCenterUIConstants customerCenterUIConstants = CustomerCenterUIConstants.INSTANCE;
            InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(interfaceC3789rD, customerCenterUIConstants.m654getContentUnavailableViewPaddingHorizontalD9Ej5fM(), customerCenterUIConstants.m656getContentUnavailableViewPaddingVerticalD9Ej5fM());
            C3779h c3779h = C3773b.f34394s0;
            String str = this.$title;
            String str2 = this.$description;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, c3779h, interfaceC1436l, 48);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rW);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, c4431bA);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            C5550f info = InfoKt.getInfo();
            Z0 z02 = Q.f13030a;
            A0.b(info, null, z0.m(c3786o, customerCenterUIConstants.m653getContentUnavailableIconSizeD9Ej5fM()), ((P) i11.j(z02)).f12999q, interfaceC1436l, 432, 0);
            Z0 z03 = C3.f12655a;
            O o10 = ((A3) i11.j(z03)).f12607h;
            h3.b(str, AbstractC4478d.z(c3786o, 0.0f, customerCenterUIConstants.m655getContentUnavailableViewPaddingTextD9Ej5fM(), 0.0f, 0.0f, 13), ((P) i11.j(z02)).f12999q, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, o10, interfaceC1436l, 48, 0, 65528);
            i11.b0(-1018767756);
            if (str2 != null) {
                O o11 = ((A3) i11.j(z03)).f12610k;
                h3.b(str2, AbstractC4478d.z(c3786o, 0.0f, customerCenterUIConstants.m655getContentUnavailableViewPaddingTextD9Ej5fM(), 0.0f, 0.0f, 13), ((P) i11.j(z02)).f12999q, 0L, null, 0L, new k(3), 0L, 0, false, 0, 0, null, o11, interfaceC1436l, 48, 0, 65016);
            }
            i11.p(false);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$ContentUnavailableView$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ String $description;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ String $title;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str, String str2, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$title = str;
            this.$description = str2;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            NoActiveUserManagementViewKt.ContentUnavailableView(this.$title, this.$description, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$NoActiveUserManagementView$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31522 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CustomerCenterConfigData.Appearance $appearance;
        final /* synthetic */ String $contactEmail;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ Offering $offering;
        final /* synthetic */ InterfaceC3551k $onAction;
        final /* synthetic */ CustomerCenterConfigData.Screen $screen;
        final /* synthetic */ CustomerCenterConfigData.Support.SupportTickets $supportTickets;
        final /* synthetic */ VirtualCurrencies $virtualCurrencies;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31522(CustomerCenterConfigData.Screen screen, String str, CustomerCenterConfigData.Appearance appearance, CustomerCenterConfigData.Localization localization, CustomerCenterConfigData.Support.SupportTickets supportTickets, Offering offering, VirtualCurrencies virtualCurrencies, InterfaceC3551k interfaceC3551k, int i5, int i10) {
            super(2);
            this.$screen = screen;
            this.$contactEmail = str;
            this.$appearance = appearance;
            this.$localization = localization;
            this.$supportTickets = supportTickets;
            this.$offering = offering;
            this.$virtualCurrencies = virtualCurrencies;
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
            NoActiveUserManagementViewKt.NoActiveUserManagementView(this.$screen, this.$contactEmail, this.$appearance, this.$localization, this.$supportTickets, this.$offering, this.$virtualCurrencies, this.$onAction, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31531 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Screen $noActiveScreen;
        final /* synthetic */ CustomerCenterConfigData $testData;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31531(CustomerCenterConfigData.Screen screen, CustomerCenterConfigData customerCenterConfigData) {
            super(2);
            this.$noActiveScreen = screen;
            this.$testData = customerCenterConfigData;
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
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(z0.f38051c, ((P) ((I) interfaceC1436l).j(Q.f13030a)).n, AbstractC4585F.f38456b);
            CustomerCenterConfigData.Screen screen = this.$noActiveScreen;
            CustomerCenterConfigData customerCenterConfigData = this.$testData;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            NoActiveUserManagementViewKt.NoActiveUserManagementView(screen, "support@example.com", CustomerCenterConfigTestData.INSTANCE.getStandardAppearance(), customerCenterConfigData.getLocalization(), customerCenterConfigData.getSupport().getSupportTickets(), null, null, NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$1$1$1.INSTANCE, interfaceC1436l, 12779568, 64);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$NoActiveUserManagementView_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31542 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31542(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            NoActiveUserManagementViewKt.NoActiveUserManagementView_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31551 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Screen $noActiveScreen;
        final /* synthetic */ CustomerCenterConfigData $testData;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31551(CustomerCenterConfigData.Screen screen, CustomerCenterConfigData customerCenterConfigData) {
            super(2);
            this.$noActiveScreen = screen;
            this.$testData = customerCenterConfigData;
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
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(z0.f38051c, ((P) ((I) interfaceC1436l).j(Q.f13030a)).n, AbstractC4585F.f38456b);
            CustomerCenterConfigData.Screen screen = this.$noActiveScreen;
            CustomerCenterConfigData customerCenterConfigData = this.$testData;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            CustomerCenterConfigTestData customerCenterConfigTestData = CustomerCenterConfigTestData.INSTANCE;
            NoActiveUserManagementViewKt.NoActiveUserManagementView(screen, "support@example.com", customerCenterConfigTestData.getStandardAppearance(), customerCenterConfigData.getLocalization(), customerCenterConfigData.getSupport().getSupportTickets(), null, customerCenterConfigTestData.getFiveVirtualCurrencies(), NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$1$1$1.INSTANCE, interfaceC1436l, 12779568, 0);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$NoActiveUserManagementView_WithVCs_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31562 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31562(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            NoActiveUserManagementViewKt.NoActiveUserManagementView_WithVCs_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void ContentUnavailableView(java.lang.String r18, java.lang.String r19, i1.InterfaceC3789r r20, R0.InterfaceC1436l r21, int r22, int r23) {
        /*
            r1 = r18
            r2 = r19
            r4 = r22
            r15 = r21
            R0.I r15 = (R0.I) r15
            r0 = -1625781673(0xffffffff9f188a57, float:-3.2301684E-20)
            r15.d0(r0)
            r0 = r23 & 1
            r3 = 2
            if (r0 == 0) goto L18
            r0 = r4 | 6
            goto L28
        L18:
            r0 = r4 & 6
            if (r0 != 0) goto L27
            boolean r0 = r15.f(r1)
            if (r0 == 0) goto L24
            r0 = 4
            goto L25
        L24:
            r0 = r3
        L25:
            r0 = r0 | r4
            goto L28
        L27:
            r0 = r4
        L28:
            r5 = r23 & 2
            if (r5 == 0) goto L2f
            r0 = r0 | 48
            goto L3f
        L2f:
            r5 = r4 & 48
            if (r5 != 0) goto L3f
            boolean r5 = r15.f(r2)
            if (r5 == 0) goto L3c
            r5 = 32
            goto L3e
        L3c:
            r5 = 16
        L3e:
            r0 = r0 | r5
        L3f:
            r5 = r23 & 4
            if (r5 == 0) goto L48
            r0 = r0 | 384(0x180, float:5.38E-43)
        L45:
            r6 = r20
            goto L5a
        L48:
            r6 = r4 & 384(0x180, float:5.38E-43)
            if (r6 != 0) goto L45
            r6 = r20
            boolean r7 = r15.f(r6)
            if (r7 == 0) goto L57
            r7 = 256(0x100, float:3.59E-43)
            goto L59
        L57:
            r7 = 128(0x80, float:1.8E-43)
        L59:
            r0 = r0 | r7
        L5a:
            r7 = r0 & 147(0x93, float:2.06E-43)
            r8 = 146(0x92, float:2.05E-43)
            if (r7 != r8) goto L6c
            boolean r7 = r15.E()
            if (r7 != 0) goto L67
            goto L6c
        L67:
            r15.V()
            r3 = r6
            goto Lb0
        L6c:
            if (r5 == 0) goto L71
            i1.o r5 = i1.C3786o.f34408X
            goto L72
        L71:
            r5 = r6
        L72:
            com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants$Card r6 = com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants.Card.INSTANCE
            float r6 = r6.m643getROUNDED_CORNER_SIZED9Ej5fM()
            w0.f r6 = w0.g.d(r6)
            R0.Z0 r7 = M0.Q.f13030a
            java.lang.Object r8 = r15.j(r7)
            M0.P r8 = (M0.P) r8
            float r3 = (float) r3
            long r8 = M0.Q.i(r8, r3)
            java.lang.Object r3 = r15.j(r7)
            M0.P r3 = (M0.P) r3
            long r10 = r3.f12999q
            com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$ContentUnavailableView$1 r3 = new com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$ContentUnavailableView$1
            r3.<init>(r1, r2)
            r7 = -805166926(0xffffffffd00220b2, float:-8.732723E9)
            b1.d r14 = b1.AbstractC2031i.d(r7, r3, r15)
            int r0 = r0 >> 6
            r0 = r0 & 14
            r3 = 12582912(0xc00000, float:1.7632415E-38)
            r16 = r0 | r3
            r17 = 112(0x70, float:1.57E-43)
            r7 = r8
            r9 = r10
            r11 = 0
            r12 = 0
            r13 = 0
            M0.Q2.a(r5, r6, r7, r9, r11, r12, r13, r14, r15, r16, r17)
            r3 = r5
        Lb0:
            R0.t0 r6 = r15.t()
            if (r6 == 0) goto Lbf
            com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$ContentUnavailableView$2 r0 = new com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt$ContentUnavailableView$2
            r5 = r23
            r0.<init>(r1, r2, r3, r4, r5)
            r6.f18296d = r0
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt.ContentUnavailableView(java.lang.String, java.lang.String, i1.r, R0.l, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void NoActiveUserManagementView(com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Screen r24, java.lang.String r25, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Appearance r26, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r27, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Support.SupportTickets r28, com.revenuecat.purchases.Offering r29, com.revenuecat.purchases.virtualcurrencies.VirtualCurrencies r30, fg.InterfaceC3551k r31, R0.InterfaceC1436l r32, int r33, int r34) {
        /*
            Method dump skipped, instruction units count: 669
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.NoActiveUserManagementViewKt.NoActiveUserManagementView(com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Screen, java.lang.String, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Appearance, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Support$SupportTickets, com.revenuecat.purchases.Offering, com.revenuecat.purchases.virtualcurrencies.VirtualCurrencies, fg.k, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void NoActiveUserManagementView_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(109169625);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterConfigData customerCenterConfigDataCustomerCenterData$default = CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 3, null);
            CustomerCenterConfigData.Screen screen = customerCenterConfigDataCustomerCenterData$default.getScreens().get(CustomerCenterConfigData.Screen.ScreenType.NO_ACTIVE);
            m.b(screen);
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(AbstractC2031i.d(403847802, new C31531(screen, customerCenterConfigDataCustomerCenterData$default), i10), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31542(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void NoActiveUserManagementView_WithVCs_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1469396296);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterConfigData customerCenterConfigDataCustomerCenterData$default = CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 3, null);
            CustomerCenterConfigData.Screen screen = customerCenterConfigDataCustomerCenterData$default.getScreens().get(CustomerCenterConfigData.Screen.ScreenType.NO_ACTIVE);
            m.b(screen);
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(AbstractC2031i.d(-793311143, new C31551(screen, customerCenterConfigDataCustomerCenterData$default), i10), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31562(i5);
        }
    }
}
