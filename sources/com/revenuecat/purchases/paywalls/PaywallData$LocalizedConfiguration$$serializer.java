package com.revenuecat.purchases.paywalls;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/PaywallData.LocalizedConfiguration.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PaywallData$LocalizedConfiguration$$serializer implements InterfaceC1672y {
    public static final PaywallData$LocalizedConfiguration$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PaywallData$LocalizedConfiguration$$serializer paywallData$LocalizedConfiguration$$serializer = new PaywallData$LocalizedConfiguration$$serializer();
        INSTANCE = paywallData$LocalizedConfiguration$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.PaywallData.LocalizedConfiguration", paywallData$LocalizedConfiguration$$serializer, 12);
        q10.b("title", false);
        q10.b("subtitle", true);
        q10.b("call_to_action", false);
        q10.b("call_to_action_with_intro_offer", true);
        q10.b("call_to_action_with_multiple_intro_offers", true);
        q10.b("offer_details", true);
        q10.b("offer_details_with_intro_offer", true);
        q10.b("offer_details_with_multiple_intro_offers", true);
        q10.b("offer_name", true);
        q10.b("features", true);
        q10.b("tier_name", true);
        q10.b("offer_overrides", true);
        descriptor = q10;
    }

    private PaywallData$LocalizedConfiguration$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = PaywallData.LocalizedConfiguration.$childSerializers;
        EmptyStringToNullSerializer emptyStringToNullSerializer = EmptyStringToNullSerializer.INSTANCE;
        a aVarH = AbstractC5486x7.h(emptyStringToNullSerializer);
        a aVarH2 = AbstractC5486x7.h(emptyStringToNullSerializer);
        a aVarH3 = AbstractC5486x7.h(emptyStringToNullSerializer);
        a aVarH4 = AbstractC5486x7.h(emptyStringToNullSerializer);
        a aVarH5 = AbstractC5486x7.h(emptyStringToNullSerializer);
        a aVarH6 = AbstractC5486x7.h(emptyStringToNullSerializer);
        a aVarH7 = AbstractC5486x7.h(emptyStringToNullSerializer);
        a aVar = aVarArr[9];
        a aVarH8 = AbstractC5486x7.h(emptyStringToNullSerializer);
        a aVar2 = aVarArr[11];
        c0 c0Var = c0.f21711a;
        return new a[]{c0Var, aVarH, c0Var, aVarH2, aVarH3, aVarH4, aVarH5, aVarH6, aVarH7, aVar, aVarH8, aVar2};
    }

    @Override // Ph.a
    public PaywallData.LocalizedConfiguration deserialize(c decoder) {
        String str;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = PaywallData.LocalizedConfiguration.$childSerializers;
        String str2 = null;
        Map map = null;
        List list = null;
        String str3 = null;
        String strL = null;
        String str4 = null;
        String strL2 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            a[] aVarArr2 = aVarArr;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    aVarArr = aVarArr2;
                    break;
                case 0:
                    i5 |= 1;
                    strL = aVarB.l(descriptor2, 0);
                    aVarArr = aVarArr2;
                    break;
                case 1:
                    str = strL;
                    str4 = (String) aVarB.n(descriptor2, 1, EmptyStringToNullSerializer.INSTANCE, str4);
                    i5 |= 2;
                    aVarArr = aVarArr2;
                    strL = str;
                    break;
                case 2:
                    strL2 = aVarB.l(descriptor2, 2);
                    i5 |= 4;
                    aVarArr = aVarArr2;
                    break;
                case 3:
                    str = strL;
                    str5 = (String) aVarB.n(descriptor2, 3, EmptyStringToNullSerializer.INSTANCE, str5);
                    i5 |= 8;
                    aVarArr = aVarArr2;
                    strL = str;
                    break;
                case 4:
                    str = strL;
                    str6 = (String) aVarB.n(descriptor2, 4, EmptyStringToNullSerializer.INSTANCE, str6);
                    i5 |= 16;
                    aVarArr = aVarArr2;
                    strL = str;
                    break;
                case 5:
                    str = strL;
                    str7 = (String) aVarB.n(descriptor2, 5, EmptyStringToNullSerializer.INSTANCE, str7);
                    i5 |= 32;
                    aVarArr = aVarArr2;
                    strL = str;
                    break;
                case 6:
                    str = strL;
                    str8 = (String) aVarB.n(descriptor2, 6, EmptyStringToNullSerializer.INSTANCE, str8);
                    i5 |= 64;
                    aVarArr = aVarArr2;
                    strL = str;
                    break;
                case 7:
                    str = strL;
                    str9 = (String) aVarB.n(descriptor2, 7, EmptyStringToNullSerializer.INSTANCE, str9);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    aVarArr = aVarArr2;
                    strL = str;
                    break;
                case 8:
                    str = strL;
                    str2 = (String) aVarB.n(descriptor2, 8, EmptyStringToNullSerializer.INSTANCE, str2);
                    i5 |= 256;
                    aVarArr = aVarArr2;
                    strL = str;
                    break;
                case 9:
                    str = strL;
                    list = (List) aVarB.q(descriptor2, 9, aVarArr2[9], list);
                    i5 |= 512;
                    aVarArr = aVarArr2;
                    strL = str;
                    break;
                case 10:
                    str = strL;
                    str3 = (String) aVarB.n(descriptor2, 10, EmptyStringToNullSerializer.INSTANCE, str3);
                    i5 |= 1024;
                    aVarArr = aVarArr2;
                    strL = str;
                    break;
                case 11:
                    str = strL;
                    map = (Map) aVarB.q(descriptor2, 11, aVarArr2[11], map);
                    i5 |= 2048;
                    aVarArr = aVarArr2;
                    strL = str;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new PaywallData.LocalizedConfiguration(i5, strL, str4, strL2, str5, str6, str7, str8, str9, str2, list, str3, map, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PaywallData.LocalizedConfiguration value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PaywallData.LocalizedConfiguration.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
