package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import M0.V1;
import M0.h3;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import fg.o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.w0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/w0;", "LPf/B;", "invoke", "(Lo0/w0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class FeedbackSurveyViewKt$FeedbackSurveyButtonsView$1$1$2 extends n implements o {
    final /* synthetic */ String $loadingOption;
    final /* synthetic */ CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option $option;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedbackSurveyViewKt$FeedbackSurveyButtonsView$1$1$2(String str, CustomerCenterConfigData.HelpPath.PathDetail.FeedbackSurvey.Option option) {
        super(3);
        this.$loadingOption = str;
        this.$option = option;
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((w0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(w0 Button, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(Button, "$this$Button");
        if ((i5 & 17) == 16) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        if (m.a(this.$loadingOption, this.$option.getId())) {
            I i11 = (I) interfaceC1436l;
            i11.b0(1330910285);
            V1.b(null, 0L, 0.0f, 0L, 0, interfaceC1436l, 0, 31);
            i11.p(false);
            return;
        }
        I i12 = (I) interfaceC1436l;
        i12.b0(1330982422);
        h3.b(this.$option.getTitle(), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
        i12.p(false);
    }
}
