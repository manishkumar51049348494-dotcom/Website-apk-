package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.CustomerCenterConfigTestData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.FeedbackSurveyData;
import fg.InterfaceC3551k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004\u001aE\u0010\u000e\u001a\u00020\u00022\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\fH\u0001¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u000f\u0010\u0010\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012²\u0006\u0010\u0010\u000b\u001a\u0004\u0018\u00010\n8\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/FeedbackSurveyData;", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "LPf/B;", "FeedbackSurveyView", "(Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/data/FeedbackSurveyData;LR0/l;I)V", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey$Option;", "options", "Lkotlin/Function1;", "onAnswerSubmit", BuildConfig.FLAVOR, "loadingOption", "Li1/r;", "modifier", "FeedbackSurveyButtonsView", "(Ljava/util/List;Lfg/k;Ljava/lang/String;Li1/r;LR0/l;II)V", "FeedbackSurveyPreview", "(LR0/l;I)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class FeedbackSurveyViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.FeedbackSurveyViewKt$FeedbackSurveyButtonsView$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ String $loadingOption;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3551k $onAnswerSubmit;
        final /* synthetic */ List<CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option> $options;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(List<CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option> list, InterfaceC3551k interfaceC3551k, String str, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$options = list;
            this.$onAnswerSubmit = interfaceC3551k;
            this.$loadingOption = str;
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
            FeedbackSurveyViewKt.FeedbackSurveyButtonsView(this.$options, this.$onAnswerSubmit, this.$loadingOption, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.FeedbackSurveyViewKt$FeedbackSurveyPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey$Option;", "<anonymous parameter 0>", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey$Option;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C31502 extends n implements InterfaceC3551k {
        public static final C31502 INSTANCE = new C31502();

        public C31502() {
            super(1);
        }

        public final void invoke(CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option option) {
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option) obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.FeedbackSurveyViewKt$FeedbackSurveyPreview$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            FeedbackSurveyViewKt.FeedbackSurveyPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.FeedbackSurveyViewKt$FeedbackSurveyView$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C31512 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ FeedbackSurveyData $data;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C31512(FeedbackSurveyData feedbackSurveyData, int i5) {
            super(2);
            this.$data = feedbackSurveyData;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            FeedbackSurveyViewKt.FeedbackSurveyView(this.$data, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016e A[EDGE_INSN: B:85:0x016e->B:80:0x016e BREAK  A[LOOP:0: B:64:0x00f6->B:79:0x0138], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void FeedbackSurveyButtonsView(java.util.List r23, fg.InterfaceC3551k r24, java.lang.String r25, i1.InterfaceC3789r r26, R0.InterfaceC1436l r27, int r28, int r29) {
        /*
            Method dump skipped, instruction units count: 389
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.FeedbackSurveyViewKt.FeedbackSurveyButtonsView(java.util.List, fg.k, java.lang.String, i1.r, R0.l, int, int):void");
    }

    public static final void FeedbackSurveyPreview(InterfaceC1436l interfaceC1436l, int i5) {
        List<CustomerCenterConfigData.HelpPath> paths;
        I i10 = (I) interfaceC1436l;
        i10.d0(-1976778683);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            helpPath = null;
            CustomerCenterConfigData.Screen managementScreen = CustomerCenterConfigTestData.customerCenterData$default(CustomerCenterConfigTestData.INSTANCE, false, false, 3, null).getManagementScreen();
            if (managementScreen != null && (paths = managementScreen.getPaths()) != null) {
                for (CustomerCenterConfigData.HelpPath helpPath : paths) {
                    if (helpPath.getType() == CustomerCenterConfigData.HelpPath.PathType.CANCEL) {
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            m.b(helpPath);
            CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey feedbackSurvey = helpPath.getFeedbackSurvey();
            m.b(feedbackSurvey);
            FeedbackSurveyView(new FeedbackSurveyData(feedbackSurvey, C31502.INSTANCE), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass3(i5);
        }
    }

    public static final void FeedbackSurveyView(FeedbackSurveyData data, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(data, "data");
        I i11 = (I) interfaceC1436l;
        i11.d0(1091362999);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(data) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            i11.b0(125160704);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = r.y(null);
                i11.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            i11.p(false);
            CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey feedbackSurvey = data.getFeedbackSurvey();
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, C3786o.f34408X);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, vD);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            List<CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option> options = feedbackSurvey.getOptions();
            i11.b0(-250247028);
            boolean zH = i11.h(data);
            Object objP2 = i11.P();
            if (zH || objP2 == c1420d) {
                objP2 = new FeedbackSurveyViewKt$FeedbackSurveyView$1$1$1(data, interfaceC1417b0);
                i11.m0(objP2);
            }
            i11.p(false);
            FeedbackSurveyButtonsView(options, (InterfaceC3551k) objP2, FeedbackSurveyView$lambda$1(interfaceC1417b0), null, i11, 0, 8);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C31512(data, i5);
        }
    }

    private static final String FeedbackSurveyView$lambda$1(InterfaceC1417b0 interfaceC1417b0) {
        return (String) interfaceC1417b0.getValue();
    }
}
