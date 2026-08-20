package com.revenuecat.purchases.common.responses;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.C1654f;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.Y;
import Th.c0;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.OwnershipType;
import com.revenuecat.purchases.PeriodType;
import com.revenuecat.purchases.Store;
import com.revenuecat.purchases.StoreSerializer;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.common.responses.SubscriptionInfoResponse;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.serializers.ISO8601DateSerializer;
import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/responses/SubscriptionInfoResponse.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/responses/SubscriptionInfoResponse;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class SubscriptionInfoResponse$$serializer implements InterfaceC1672y {
    public static final SubscriptionInfoResponse$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        SubscriptionInfoResponse$$serializer subscriptionInfoResponse$$serializer = new SubscriptionInfoResponse$$serializer();
        INSTANCE = subscriptionInfoResponse$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.common.responses.SubscriptionInfoResponse", subscriptionInfoResponse$$serializer, 17);
        q10.b("purchase_date", false);
        q10.b("original_purchase_date", true);
        q10.b("expires_date", true);
        q10.b(ProductResponseJsonKeys.STORE, false);
        q10.b(ProductResponseJsonKeys.IS_SANDBOX, false);
        q10.b(ProductResponseJsonKeys.UNSUBSCRIBE_DETECTED_AT, true);
        q10.b(ProductResponseJsonKeys.BILLING_ISSUES_DETECTED_AT, true);
        q10.b("grace_period_expires_date", true);
        q10.b(ProductResponseJsonKeys.OWNERSHIP_TYPE, true);
        q10.b(ProductResponseJsonKeys.PERIOD_TYPE, false);
        q10.b("refunded_at", true);
        q10.b("store_transaction_id", true);
        q10.b("auto_resume_date", true);
        q10.b("display_name", true);
        q10.b(FirebaseAnalytics.Param.PRICE, true);
        q10.b("product_plan_identifier", true);
        q10.b("management_url", true);
        descriptor = q10;
    }

    private SubscriptionInfoResponse$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = SubscriptionInfoResponse.$childSerializers;
        ISO8601DateSerializer iSO8601DateSerializer = ISO8601DateSerializer.INSTANCE;
        a aVarH = AbstractC5486x7.h(iSO8601DateSerializer);
        a aVarH2 = AbstractC5486x7.h(iSO8601DateSerializer);
        a aVarH3 = AbstractC5486x7.h(iSO8601DateSerializer);
        a aVarH4 = AbstractC5486x7.h(iSO8601DateSerializer);
        a aVarH5 = AbstractC5486x7.h(iSO8601DateSerializer);
        a aVar = aVarArr[8];
        a aVar2 = aVarArr[9];
        a aVarH6 = AbstractC5486x7.h(iSO8601DateSerializer);
        c0 c0Var = c0.f21711a;
        return new a[]{iSO8601DateSerializer, aVarH, aVarH2, StoreSerializer.INSTANCE, C1654f.f21719a, aVarH3, aVarH4, aVarH5, aVar, aVar2, aVarH6, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(iSO8601DateSerializer), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(SubscriptionInfoResponse$PriceResponse$$serializer.INSTANCE), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public SubscriptionInfoResponse deserialize(c decoder) {
        Date date;
        int i5;
        SubscriptionInfoResponse.PriceResponse priceResponse;
        Date date2;
        Date date3;
        String str;
        SubscriptionInfoResponse.PriceResponse priceResponse2;
        Date date4;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = SubscriptionInfoResponse.$childSerializers;
        OwnershipType ownershipType = null;
        SubscriptionInfoResponse.PriceResponse priceResponse3 = null;
        String str2 = null;
        Date date5 = null;
        PeriodType periodType = null;
        Date date6 = null;
        String str3 = null;
        String str4 = null;
        Store store = null;
        String str5 = null;
        Date date7 = null;
        Date date8 = null;
        Date date9 = null;
        Date date10 = null;
        Date date11 = null;
        Date date12 = null;
        int i10 = 0;
        boolean z10 = true;
        boolean zT = false;
        while (z10) {
            Store store2 = store;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    priceResponse = priceResponse3;
                    date2 = date7;
                    date3 = date12;
                    str = str2;
                    z10 = false;
                    str2 = str;
                    store = store2;
                    date7 = date2;
                    priceResponse3 = priceResponse;
                    date12 = date3;
                    break;
                case 0:
                    priceResponse = priceResponse3;
                    date2 = date7;
                    date3 = date12;
                    str = str2;
                    date10 = (Date) aVarB.q(descriptor2, 0, ISO8601DateSerializer.INSTANCE, date10);
                    i10 |= 1;
                    str2 = str;
                    store = store2;
                    date7 = date2;
                    priceResponse3 = priceResponse;
                    date12 = date3;
                    break;
                case 1:
                    priceResponse2 = priceResponse3;
                    date4 = date7;
                    date11 = (Date) aVarB.n(descriptor2, 1, ISO8601DateSerializer.INSTANCE, date11);
                    i10 |= 2;
                    date12 = date12;
                    store = store2;
                    date7 = date4;
                    priceResponse3 = priceResponse2;
                    break;
                case 2:
                    priceResponse2 = priceResponse3;
                    date4 = date7;
                    date12 = (Date) aVarB.n(descriptor2, 2, ISO8601DateSerializer.INSTANCE, date12);
                    i10 |= 4;
                    store = store2;
                    date7 = date4;
                    priceResponse3 = priceResponse2;
                    break;
                case 3:
                    priceResponse2 = priceResponse3;
                    date4 = date7;
                    store = (Store) aVarB.q(descriptor2, 3, StoreSerializer.INSTANCE, store2);
                    i10 |= 8;
                    date7 = date4;
                    priceResponse3 = priceResponse2;
                    break;
                case 4:
                    priceResponse2 = priceResponse3;
                    zT = aVarB.t(descriptor2, 4);
                    i10 |= 16;
                    store = store2;
                    priceResponse3 = priceResponse2;
                    break;
                case 5:
                    priceResponse2 = priceResponse3;
                    date7 = (Date) aVarB.n(descriptor2, 5, ISO8601DateSerializer.INSTANCE, date7);
                    i10 |= 32;
                    store = store2;
                    priceResponse3 = priceResponse2;
                    break;
                case 6:
                    date = date7;
                    date8 = (Date) aVarB.n(descriptor2, 6, ISO8601DateSerializer.INSTANCE, date8);
                    i10 |= 64;
                    store = store2;
                    date7 = date;
                    break;
                case 7:
                    date = date7;
                    date9 = (Date) aVarB.n(descriptor2, 7, ISO8601DateSerializer.INSTANCE, date9);
                    i10 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    store = store2;
                    date7 = date;
                    break;
                case 8:
                    date = date7;
                    ownershipType = (OwnershipType) aVarB.q(descriptor2, 8, aVarArr[8], ownershipType);
                    i10 |= 256;
                    store = store2;
                    date7 = date;
                    break;
                case 9:
                    date = date7;
                    periodType = (PeriodType) aVarB.q(descriptor2, 9, aVarArr[9], periodType);
                    i10 |= 512;
                    store = store2;
                    date7 = date;
                    break;
                case 10:
                    date = date7;
                    date6 = (Date) aVarB.n(descriptor2, 10, ISO8601DateSerializer.INSTANCE, date6);
                    i10 |= 1024;
                    store = store2;
                    date7 = date;
                    break;
                case 11:
                    date = date7;
                    str5 = (String) aVarB.n(descriptor2, 11, c0.f21711a, str5);
                    i10 |= 2048;
                    store = store2;
                    date7 = date;
                    break;
                case 12:
                    date = date7;
                    date5 = (Date) aVarB.n(descriptor2, 12, ISO8601DateSerializer.INSTANCE, date5);
                    i10 |= 4096;
                    store = store2;
                    date7 = date;
                    break;
                case 13:
                    date = date7;
                    str2 = (String) aVarB.n(descriptor2, 13, c0.f21711a, str2);
                    i10 |= 8192;
                    store = store2;
                    date7 = date;
                    break;
                case 14:
                    date = date7;
                    priceResponse3 = (SubscriptionInfoResponse.PriceResponse) aVarB.n(descriptor2, 14, SubscriptionInfoResponse$PriceResponse$$serializer.INSTANCE, priceResponse3);
                    i10 |= 16384;
                    store = store2;
                    date7 = date;
                    break;
                case 15:
                    date = date7;
                    str3 = (String) aVarB.n(descriptor2, 15, c0.f21711a, str3);
                    i5 = 32768;
                    i10 |= i5;
                    store = store2;
                    date7 = date;
                    break;
                case 16:
                    date = date7;
                    str4 = (String) aVarB.n(descriptor2, 16, c0.f21711a, str4);
                    i5 = ETagPayloadStore.CHUNK_CHARS;
                    i10 |= i5;
                    store = store2;
                    date7 = date;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        SubscriptionInfoResponse.PriceResponse priceResponse4 = priceResponse3;
        Date date13 = date7;
        Date date14 = date10;
        Date date15 = date11;
        Date date16 = date12;
        aVarB.a(descriptor2);
        return new SubscriptionInfoResponse(i10, date14, date15, date16, store, zT, date13, date8, date9, ownershipType, periodType, date6, str5, date5, str2, priceResponse4, str3, str4, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, SubscriptionInfoResponse value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        SubscriptionInfoResponse.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
