package com.revenuecat.purchases.common;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.C1654f;
import Th.C1665q;
import Th.InterfaceC1672y;
import Th.K;
import Th.O;
import Th.Q;
import Th.c0;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.PresentedOfferingContextSerializer;
import com.revenuecat.purchases.ReplacementMode;
import com.revenuecat.purchases.ReplacementModeSerializer;
import com.revenuecat.purchases.models.Period;
import com.revenuecat.purchases.models.PeriodSerializer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/ReceiptInfo.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/ReceiptInfo;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/ReceiptInfo;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/ReceiptInfo;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class ReceiptInfo$$serializer implements InterfaceC1672y {
    public static final ReceiptInfo$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        ReceiptInfo$$serializer receiptInfo$$serializer = new ReceiptInfo$$serializer();
        INSTANCE = receiptInfo$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.common.ReceiptInfo", receiptInfo$$serializer, 14);
        q10.b("productIDs", false);
        q10.b("purchaseTime", true);
        q10.b("presentedOfferingContext", true);
        q10.b(FirebaseAnalytics.Param.PRICE, true);
        q10.b("formattedPrice", true);
        q10.b(FirebaseAnalytics.Param.CURRENCY, true);
        q10.b("period", true);
        q10.b("pricingPhases", true);
        q10.b("replacementMode", true);
        q10.b("platformProductIds", true);
        q10.b("sdkOriginated", true);
        q10.b("storeUserID", true);
        q10.b("marketplace", true);
        q10.b("duration", true);
        descriptor = q10;
    }

    private ReceiptInfo$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = ReceiptInfo.$childSerializers;
        a aVar = aVarArr[0];
        a aVarH = AbstractC5486x7.h(K.f21675a);
        a aVarH2 = AbstractC5486x7.h(PresentedOfferingContextSerializer.INSTANCE);
        a aVarH3 = AbstractC5486x7.h(C1665q.f21754a);
        c0 c0Var = c0.f21711a;
        return new a[]{aVar, aVarH, aVarH2, aVarH3, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(PeriodSerializer.INSTANCE), AbstractC5486x7.h(aVarArr[7]), AbstractC5486x7.h(ReplacementModeSerializer.INSTANCE), aVarArr[9], C1654f.f21719a, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public ReceiptInfo deserialize(c decoder) {
        Long l10;
        String str;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = ReceiptInfo.$childSerializers;
        ReplacementMode replacementMode = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        String str4 = null;
        List list2 = null;
        Long l11 = null;
        PresentedOfferingContext presentedOfferingContext = null;
        Double d2 = null;
        String str5 = null;
        String str6 = null;
        Period period = null;
        List list3 = null;
        int i5 = 0;
        boolean z10 = true;
        boolean zT = false;
        while (z10) {
            List list4 = list2;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    str = str2;
                    list2 = list4;
                    z10 = false;
                    i5 = i5;
                    str2 = str;
                    break;
                case 0:
                    str = str2;
                    list2 = (List) aVarB.q(descriptor2, 0, aVarArr[0], list4);
                    i5 |= 1;
                    str2 = str;
                    break;
                case 1:
                    l11 = (Long) aVarB.n(descriptor2, 1, K.f21675a, l11);
                    i5 |= 2;
                    list2 = list4;
                    break;
                case 2:
                    l10 = l11;
                    presentedOfferingContext = (PresentedOfferingContext) aVarB.n(descriptor2, 2, PresentedOfferingContextSerializer.INSTANCE, presentedOfferingContext);
                    i5 |= 4;
                    list2 = list4;
                    l11 = l10;
                    break;
                case 3:
                    l10 = l11;
                    d2 = (Double) aVarB.n(descriptor2, 3, C1665q.f21754a, d2);
                    i5 |= 8;
                    list2 = list4;
                    l11 = l10;
                    break;
                case 4:
                    l10 = l11;
                    str5 = (String) aVarB.n(descriptor2, 4, c0.f21711a, str5);
                    i5 |= 16;
                    list2 = list4;
                    l11 = l10;
                    break;
                case 5:
                    l10 = l11;
                    str6 = (String) aVarB.n(descriptor2, 5, c0.f21711a, str6);
                    i5 |= 32;
                    list2 = list4;
                    l11 = l10;
                    break;
                case 6:
                    l10 = l11;
                    period = (Period) aVarB.n(descriptor2, 6, PeriodSerializer.INSTANCE, period);
                    i5 |= 64;
                    list2 = list4;
                    l11 = l10;
                    break;
                case 7:
                    l10 = l11;
                    list3 = (List) aVarB.n(descriptor2, 7, aVarArr[7], list3);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    list2 = list4;
                    l11 = l10;
                    break;
                case 8:
                    l10 = l11;
                    replacementMode = (ReplacementMode) aVarB.n(descriptor2, 8, ReplacementModeSerializer.INSTANCE, replacementMode);
                    i5 |= 256;
                    list2 = list4;
                    l11 = l10;
                    break;
                case 9:
                    l10 = l11;
                    list = (List) aVarB.q(descriptor2, 9, aVarArr[9], list);
                    i5 |= 512;
                    list2 = list4;
                    l11 = l10;
                    break;
                case 10:
                    zT = aVarB.t(descriptor2, 10);
                    i5 |= 1024;
                    list2 = list4;
                    break;
                case 11:
                    l10 = l11;
                    str4 = (String) aVarB.n(descriptor2, 11, c0.f21711a, str4);
                    i5 |= 2048;
                    list2 = list4;
                    l11 = l10;
                    break;
                case 12:
                    l10 = l11;
                    str3 = (String) aVarB.n(descriptor2, 12, c0.f21711a, str3);
                    i5 |= 4096;
                    list2 = list4;
                    l11 = l10;
                    break;
                case 13:
                    l10 = l11;
                    str2 = (String) aVarB.n(descriptor2, 13, c0.f21711a, str2);
                    i5 |= 8192;
                    list2 = list4;
                    l11 = l10;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new ReceiptInfo(i5, list2, l11, presentedOfferingContext, d2, str5, str6, period, list3, replacementMode, list, zT, str4, str3, str2, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, ReceiptInfo value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        ReceiptInfo.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
