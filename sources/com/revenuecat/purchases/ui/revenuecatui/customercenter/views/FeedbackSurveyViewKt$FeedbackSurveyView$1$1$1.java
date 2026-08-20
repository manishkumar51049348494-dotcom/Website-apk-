package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import R0.InterfaceC1417b0;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.data.FeedbackSurveyData;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey$Option;", "option", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/customercenter/CustomerCenterConfigData$HelpPath$PathDetail$FeedbackSurvey$Option;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class FeedbackSurveyViewKt$FeedbackSurveyView$1$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ FeedbackSurveyData $data;
    final /* synthetic */ InterfaceC1417b0 $loadingOption$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedbackSurveyViewKt$FeedbackSurveyView$1$1$1(FeedbackSurveyData feedbackSurveyData, InterfaceC1417b0 interfaceC1417b0) {
        super(1);
        this.$data = feedbackSurveyData;
        this.$loadingOption$delegate = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option) obj);
        return B.f16689a;
    }

    public final void invoke(CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option option) {
        m.e(option, "option");
        this.$loadingOption$delegate.setValue(option.getId());
        this.$data.getOnAnswerSubmitted().invoke(option);
        this.$loadingOption$delegate.setValue(null);
    }
}
