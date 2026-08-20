package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Bh.v;
import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import J1.L;
import Ka.a;
import M0.A3;
import M0.C3;
import M0.L1;
import M0.P;
import M0.Q;
import M0.h3;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import android.util.Patterns;
import b1.AbstractC2031i;
import b1.C2026d;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.composables.SettingsButtonConfig;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.composables.SettingsButtonKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CreateSupportTicketData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterConfigTestData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import n1.AbstractC4378d;
import n1.k;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4453M;
import o0.z0;
import p1.AbstractC4585F;
import x0.T;
import x0.U;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0007\u001a=\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u0006H\u0001¢\u0006\u0004\b\n\u0010\u000b\u001a\u000f\u0010\f\u001a\u00020\tH\u0003¢\u0006\u0004\b\f\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\tH\u0003¢\u0006\u0004\b\u000e\u0010\r\u001a\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0011\u0010\u0012\u001a/\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\u0018\u0010\u0019\u001a'\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0003¢\u0006\u0004\b\u001d\u0010\u001e\u001a\u001f\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\u001f\u0010 \u001a=\u0010$\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00102\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\t0\"2\u0006\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b$\u0010%\u001a7\u0010(\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u00102\f\u0010'\u001a\b\u0012\u0004\u0012\u00020\t0\"2\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0003¢\u0006\u0004\b(\u0010)\"\u0014\u0010+\u001a\u00020*8\u0002X\u0082T¢\u0006\u0006\n\u0004\b+\u0010,¨\u00061²\u0006\u000e\u0010\u000f\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010-\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010.\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010!\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010\u0017\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010&\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002²\u0006\u0012\u0010/\u001a\b\u0012\u0004\u0012\u00020\t0\"8\nX\u008a\u0084\u0002²\u0006\u0012\u00100\u001a\b\u0012\u0004\u0012\u00020\t0\"8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;", "localization", "Li1/r;", "modifier", BuildConfig.FLAVOR, "initialEmail", "initialDescription", "LPf/B;", "CreateSupportTicketView", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/CreateSupportTicketData;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;Ljava/lang/String;Ljava/lang/String;LR0/l;II)V", "CreateSupportTicketView_Preview", "(LR0/l;I)V", "CreateSupportTicketView_WithDataPreview", "email", BuildConfig.FLAVOR, "isValidEmail", "(Ljava/lang/String;)Z", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;", "emailState", "Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;", "descriptionState", "isSubmitting", "CreateSupportTicketContent", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;ZLcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V", "state", "Ln1/k;", "focusManager", "EmailInputField", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/EmailInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Ln1/k;LR0/l;I)V", "DescriptionInputField", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/views/DescriptionInputState;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V", "description", "Lkotlin/Function0;", "onSubmit", "SubmitTicketButton", "(Ljava/lang/String;Ljava/lang/String;ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;LR0/l;I)V", "hasError", "onErrorShow", "ErrorSnackbar", "(ZLfg/a;Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$Localization;Li1/r;LR0/l;II)V", BuildConfig.FLAVOR, "MAX_DESCRIPTION_LENGTH", "I", "emailDirty", "emailHasFocus", "currentOnSubmit", "currentOnErrorShow", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class CreateSupportTicketViewKt {
    private static final int MAX_DESCRIPTION_LENGTH = 250;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketContent$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ DescriptionInputState $descriptionState;
        final /* synthetic */ EmailInputState $emailState;
        final /* synthetic */ boolean $isSubmitting;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(EmailInputState emailInputState, DescriptionInputState descriptionInputState, boolean z10, CustomerCenterConfigData.Localization localization, int i5) {
            super(2);
            this.$emailState = emailInputState;
            this.$descriptionState = descriptionInputState;
            this.$isSubmitting = z10;
            this.$localization = localization;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CreateSupportTicketViewKt.CreateSupportTicketContent(this.$emailState, this.$descriptionState, this.$isSubmitting, this.$localization, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31402 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ CreateSupportTicketData $data;
        final /* synthetic */ String $initialDescription;
        final /* synthetic */ String $initialEmail;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3789r $modifier;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31402(CreateSupportTicketData createSupportTicketData, CustomerCenterConfigData.Localization localization, InterfaceC3789r interfaceC3789r, String str, String str2, int i5, int i10) {
            super(2);
            this.$data = createSupportTicketData;
            this.$localization = localization;
            this.$modifier = interfaceC3789r;
            this.$initialEmail = str;
            this.$initialDescription = str2;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CreateSupportTicketViewKt.CreateSupportTicketView(this.$data, this.$localization, this.$modifier, this.$initialEmail, this.$initialDescription, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView_Preview$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ CreateSupportTicketData $mockData;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CreateSupportTicketData createSupportTicketData) {
            super(2);
            this.$mockData = createSupportTicketData;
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
            CreateSupportTicketData createSupportTicketData = this.$mockData;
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
            CreateSupportTicketViewKt.CreateSupportTicketView(createSupportTicketData, CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 3, null).getLocalization(), null, null, null, interfaceC1436l, 0, 28);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31412 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31412(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CreateSupportTicketViewKt.CreateSupportTicketView_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31421 extends n implements fg.n {
        final /* synthetic */ CreateSupportTicketData $mockData;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31421(CreateSupportTicketData createSupportTicketData) {
            super(2);
            this.$mockData = createSupportTicketData;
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
            CreateSupportTicketData createSupportTicketData = this.$mockData;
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
            CreateSupportTicketViewKt.CreateSupportTicketView(createSupportTicketData, CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 3, null).getLocalization(), null, "user@example.com", "I'm having an issue with my subscription.", interfaceC1436l, 27648, 4);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31432 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31432(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CreateSupportTicketViewKt.CreateSupportTicketView_WithDataPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$DescriptionInputField$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31442 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31442(CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$localization = localization;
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
            h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.DESCRIPTION), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$DescriptionInputField$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ String $remainingCharsText;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(String str) {
            super(2);
            this.$remainingCharsText = str;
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
            h3.b(this.$remainingCharsText, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((A3) ((I) interfaceC1436l).j(C3.f12655a)).f12611l, interfaceC1436l, 0, 0, 65534);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$DescriptionInputField$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ DescriptionInputState $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(DescriptionInputState descriptionInputState, CustomerCenterConfigData.Localization localization, int i5) {
            super(2);
            this.$state = descriptionInputState;
            this.$localization = localization;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CreateSupportTicketViewKt.DescriptionInputField(this.$state, this.$localization, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$EmailInputField$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31451 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31451(CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$localization = localization;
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
            h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.INVALID_EMAIL_ERROR), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$EmailInputField$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31464 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31464(CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$localization = localization;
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
            h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.EMAIL), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$EmailInputField$5, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass5 extends n implements fg.n {
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(CustomerCenterConfigData.Localization localization) {
            super(2);
            this.$localization = localization;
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
            h3.b(this.$localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.ENTER_EMAIL), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$EmailInputField$6, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass6 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ k $focusManager;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ EmailInputState $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass6(EmailInputState emailInputState, CustomerCenterConfigData.Localization localization, k kVar, int i5) {
            super(2);
            this.$state = emailInputState;
            this.$localization = localization;
            this.$focusManager = kVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CreateSupportTicketViewKt.EmailInputField(this.$state, this.$localization, this.$focusManager, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$ErrorSnackbar$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31472 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ boolean $hasError;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3541a $onErrorShow;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31472(boolean z10, InterfaceC3541a interfaceC3541a, CustomerCenterConfigData.Localization localization, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$hasError = z10;
            this.$onErrorShow = interfaceC3541a;
            this.$localization = localization;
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
            CreateSupportTicketViewKt.ErrorSnackbar(this.$hasError, this.$onErrorShow, this.$localization, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt$SubmitTicketButton$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31481 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ String $description;
        final /* synthetic */ String $email;
        final /* synthetic */ boolean $isSubmitting;
        final /* synthetic */ CustomerCenterConfigData.Localization $localization;
        final /* synthetic */ InterfaceC3541a $onSubmit;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31481(String str, String str2, boolean z10, InterfaceC3541a interfaceC3541a, CustomerCenterConfigData.Localization localization, int i5) {
            super(2);
            this.$email = str;
            this.$description = str2;
            this.$isSubmitting = z10;
            this.$onSubmit = interfaceC3541a;
            this.$localization = localization;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CreateSupportTicketViewKt.SubmitTicketButton(this.$email, this.$description, this.$isSubmitting, this.$onSubmit, this.$localization, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CreateSupportTicketContent(EmailInputState emailInputState, DescriptionInputState descriptionInputState, boolean z10, CustomerCenterConfigData.Localization localization, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        boolean z11;
        CustomerCenterConfigData.Localization localization2;
        I i11 = (I) interfaceC1436l;
        i11.d0(1823655295);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(emailInputState) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(descriptionInputState) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.g(z10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(localization) ? 2048 : 1024;
        }
        if ((i10 & 1171) == 1170 && i11.E()) {
            i11.V();
            localization2 = localization;
            z11 = z10;
        } else {
            C4453M c4453m = z0.f38051c;
            CustomerCenterConstants.Layout layout = CustomerCenterConstants.Layout.INSTANCE;
            InterfaceC3789r interfaceC3789rZ = AbstractC3771z.z(AbstractC4478d.v(c4453m, layout.m650getSECTION_SPACINGD9Ej5fM()), AbstractC3771z.v(i11), 14);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i11, 0);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rZ);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, c4431bA);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            int i12 = (i10 >> 6) & 112;
            EmailInputField(emailInputState, localization, (k) i11.j(AbstractC0968q0.f10555i), i11, (i10 & 14) | i12);
            float fM651getSECTION_TITLE_BOTTOM_PADDINGD9Ej5fM = layout.m651getSECTION_TITLE_BOTTOM_PADDINGD9Ej5fM();
            C3786o c3786o = C3786o.f34408X;
            AbstractC4478d.f(i11, z0.e(c3786o, fM651getSECTION_TITLE_BOTTOM_PADDINGD9Ej5fM));
            DescriptionInputField(descriptionInputState, localization, i11, ((i10 >> 3) & 14) | i12);
            AbstractC4478d.f(i11, z0.e(c3786o, layout.m650getSECTION_SPACINGD9Ej5fM()));
            SubmitTicketButton(emailInputState.getEmail(), descriptionInputState.getDescription(), z10, descriptionInputState.getOnSubmit(), localization, i11, (i10 & 896) | ((i10 << 3) & 57344));
            z11 = z10;
            localization2 = localization;
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(emailInputState, descriptionInputState, z11, localization2, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:144:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void CreateSupportTicketView(com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CreateSupportTicketData r28, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r29, i1.InterfaceC3789r r30, java.lang.String r31, java.lang.String r32, R0.InterfaceC1436l r33, int r34, int r35) {
        /*
            Method dump skipped, instruction units count: 865
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.CreateSupportTicketView(com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CreateSupportTicketData, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, i1.r, java.lang.String, java.lang.String, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String CreateSupportTicketView$lambda$1(InterfaceC1417b0 interfaceC1417b0) {
        return (String) interfaceC1417b0.getValue();
    }

    private static final boolean CreateSupportTicketView$lambda$10(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CreateSupportTicketView$lambda$11(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    private static final boolean CreateSupportTicketView$lambda$12(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CreateSupportTicketView$lambda$13(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean CreateSupportTicketView$lambda$3(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CreateSupportTicketView$lambda$4(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    private static final boolean CreateSupportTicketView$lambda$5(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CreateSupportTicketView$lambda$6(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String CreateSupportTicketView$lambda$8(InterfaceC1417b0 interfaceC1417b0) {
        return (String) interfaceC1417b0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CreateSupportTicketView_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1094842373);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(AbstractC2031i.d(-1460784282, new AnonymousClass1(new CreateSupportTicketData(CreateSupportTicketViewKt$CreateSupportTicketView_Preview$mockData$1.INSTANCE, CreateSupportTicketViewKt$CreateSupportTicketView_Preview$mockData$2.INSTANCE, CreateSupportTicketViewKt$CreateSupportTicketView_Preview$mockData$3.INSTANCE)), i10), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31412(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CreateSupportTicketView_WithDataPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1452070229);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(AbstractC2031i.d(1169956790, new C31421(new CreateSupportTicketData(CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$mockData$1.INSTANCE, CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$mockData$2.INSTANCE, CreateSupportTicketViewKt$CreateSupportTicketView_WithDataPreview$mockData$3.INSTANCE)), i10), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31432(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DescriptionInputField(DescriptionInputState descriptionInputState, CustomerCenterConfigData.Localization localization, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(-202186622);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(descriptionInputState) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.h(localization) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            String strQ = v.q(localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.CHARACTERS_REMAINING), "{{ count }}", descriptionInputState.getDescription().length() + " / 250", false);
            InterfaceC1417b0 interfaceC1417b0D = r.D(descriptionInputState.getOnSubmit(), i12);
            String description = descriptionInputState.getDescription();
            int i13 = i10;
            InterfaceC3551k onDescriptionChange = descriptionInputState.getOnDescriptionChange();
            boolean enabled = descriptionInputState.getEnabled();
            InterfaceC3789r interfaceC3789rY = L.y(z0.e(z0.d(C3786o.f34408X, 1.0f), 200), "description_field");
            U u6 = new U(7, 119);
            i12.b0(248605445);
            boolean zF = ((i13 & 14) == 4) | i12.f(interfaceC1417b0D);
            Object objP = i12.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new CreateSupportTicketViewKt$DescriptionInputField$1$1(descriptionInputState, interfaceC1417b0D);
                i12.m0(objP);
            }
            i12.p(false);
            i11 = i12;
            L1.a(description, onDescriptionChange, interfaceC3789rY, enabled, null, AbstractC2031i.d(870248988, new C31442(localization), i12), null, AbstractC2031i.d(-1857613335, new AnonymousClass3(strQ), i12), false, null, u6, new T((InterfaceC3551k) objP, null, 62), false, 10, 6, null, null, i11, 1573248, 906166656, 7499696);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass4(descriptionInputState, localization, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC3541a DescriptionInputField$lambda$23(Y0 y02) {
        return (InterfaceC3541a) y02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void EmailInputField(EmailInputState emailInputState, CustomerCenterConfigData.Localization localization, k kVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(449665849);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(emailInputState) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.h(localization) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i12.h(kVar) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            String email = emailInputState.getEmail();
            int i13 = i10;
            InterfaceC3551k onEmailChange = emailInputState.getOnEmailChange();
            boolean showError = emailInputState.getShowError();
            i12.b0(464966584);
            C2026d c2026dD = emailInputState.getShowError() ? AbstractC2031i.d(-959949005, new C31451(localization), i12) : null;
            i12.p(false);
            boolean enabled = emailInputState.getEnabled();
            InterfaceC3789r interfaceC3789rD = z0.d(C3786o.f34408X, 1.0f);
            i12.b0(464980338);
            boolean z10 = (i13 & 14) == 4;
            Object objP = i12.P();
            C1420d c1420d = C1434k.f18222a;
            if (z10 || objP == c1420d) {
                objP = new CreateSupportTicketViewKt$EmailInputField$2$1(emailInputState);
                i12.m0(objP);
            }
            i12.p(false);
            InterfaceC3789r interfaceC3789rY = L.y(AbstractC4378d.s(interfaceC3789rD, (InterfaceC3551k) objP), "email_field");
            U u6 = new U(6, 115);
            i12.b0(464991337);
            boolean zH = i12.h(kVar);
            Object objP2 = i12.P();
            if (zH || objP2 == c1420d) {
                objP2 = new CreateSupportTicketViewKt$EmailInputField$3$1(kVar);
                i12.m0(objP2);
            }
            i12.p(false);
            i11 = i12;
            L1.a(email, onEmailChange, interfaceC3789rY, enabled, null, AbstractC2031i.d(-664568609, new C31464(localization), i12), AbstractC2031i.d(1544555872, new AnonymousClass5(localization), i12), c2026dD, showError, null, u6, new T(null, (InterfaceC3551k) objP2, 59), true, 0, 0, null, null, i11, 14155776, 12779520, 8146736);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass6(emailInputState, localization, kVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void ErrorSnackbar(boolean r16, fg.InterfaceC3541a r17, com.revenuecat.purchases.customercenter.CustomerCenterConfigData.Localization r18, i1.InterfaceC3789r r19, R0.InterfaceC1436l r20, int r21, int r22) {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CreateSupportTicketViewKt.ErrorSnackbar(boolean, fg.a, com.revenuecat.purchases.customercenter.CustomerCenterConfigData$Localization, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC3541a ErrorSnackbar$lambda$26(Y0 y02) {
        return (InterfaceC3541a) y02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SubmitTicketButton(String str, String str2, boolean z10, InterfaceC3541a interfaceC3541a, CustomerCenterConfigData.Localization localization, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        InterfaceC3541a interfaceC3541a2;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1201248039);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(str) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(str2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.g(z10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i11.h(interfaceC3541a) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i11.h(localization) ? 16384 : 8192;
        }
        if ((i10 & 9363) == 9362 && i11.E()) {
            i11.V();
            interfaceC3541a2 = interfaceC3541a;
        } else {
            interfaceC3541a2 = interfaceC3541a;
            SettingsButtonKt.SettingsButton(localization.commonLocalizedString(CustomerCenterConfigData.Localization.CommonLocalizedString.SUBMIT_TICKET), interfaceC3541a2, new SettingsButtonConfig((z10 || !isValidEmail(str) || Bh.n.I(str2)) ? false : true, z10), null, null, i11, (i10 >> 6) & 112, 24);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31481(str, str2, z10, interfaceC3541a2, localization, i5);
        }
    }

    private static final boolean isValidEmail(String str) {
        return !Bh.n.I(str) && Patterns.EMAIL_ADDRESS.matcher(str).matches();
    }
}
