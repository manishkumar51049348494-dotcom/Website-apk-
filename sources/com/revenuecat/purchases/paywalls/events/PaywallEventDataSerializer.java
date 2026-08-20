package com.revenuecat.purchases.paywalls.events;

import Ph.a;
import Ph.e;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.C1654f;
import Th.E;
import Th.c0;
import Uh.AbstractC1676c;
import Uh.C;
import Uh.k;
import Uh.n;
import Uh.o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.PresentedOfferingContextSerializer;
import com.revenuecat.purchases.paywalls.events.PaywallEvent;
import com.revenuecat.purchases.utils.serializers.UUIDSerializer;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;
import u8.O7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\bÀ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0013\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0014\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0015\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0011R\u0014\u0010\u0017\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0017\u0010\u0011R\u0014\u0010\u0018\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0018\u0010\u0011R\u0014\u0010\u0019\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0019\u0010\u0011R\u0014\u0010\u001a\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001a\u0010\u0011R\u0014\u0010\u001b\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001b\u0010\u0011R\u0014\u0010\u001c\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001c\u0010\u0011R\u0014\u0010\u001d\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001d\u0010\u0011R\u0014\u0010\u001e\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001e\u0010\u0011R\u0014\u0010\u001f\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001f\u0010\u0011R\u001c\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"R\u001c\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010\"R\u001c\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010$0\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010\"R\u001a\u0010'\u001a\u00020&8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*¨\u0006+"}, d2 = {"Lcom/revenuecat/purchases/paywalls/events/PaywallEventDataSerializer;", "LPh/a;", "Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;", "<init>", "()V", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;)V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent$Data;", BuildConfig.FLAVOR, "PAYWALL_IDENTIFIER_INDEX", "I", "PRESENTED_OFFERING_CONTEXT_INDEX", "PAYWALL_REVISION_INDEX", "SESSION_IDENTIFIER_INDEX", "DISPLAY_MODE_INDEX", "LOCALE_IDENTIFIER_INDEX", "DARK_MODE_INDEX", "EXIT_OFFER_TYPE_INDEX", "EXIT_OFFERING_IDENTIFIER_INDEX", "PACKAGE_IDENTIFIER_INDEX", "PRODUCT_IDENTIFIER_INDEX", "ERROR_CODE_INDEX", "ERROR_MESSAGE_INDEX", "WORKFLOW_ID_INDEX", "STEP_ID_INDEX", BuildConfig.FLAVOR, "nullableStringSerializer", "LPh/a;", "nullableIntSerializer", "Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;", "nullableExitOfferTypeSerializer", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallEventDataSerializer implements a {
    private static final int DARK_MODE_INDEX = 6;
    private static final int DISPLAY_MODE_INDEX = 4;
    private static final int ERROR_CODE_INDEX = 11;
    private static final int ERROR_MESSAGE_INDEX = 12;
    private static final int EXIT_OFFERING_IDENTIFIER_INDEX = 8;
    private static final int EXIT_OFFER_TYPE_INDEX = 7;
    private static final int LOCALE_IDENTIFIER_INDEX = 5;
    private static final int PACKAGE_IDENTIFIER_INDEX = 9;
    private static final int PAYWALL_IDENTIFIER_INDEX = 0;
    private static final int PAYWALL_REVISION_INDEX = 2;
    private static final int PRESENTED_OFFERING_CONTEXT_INDEX = 1;
    private static final int PRODUCT_IDENTIFIER_INDEX = 10;
    private static final int SESSION_IDENTIFIER_INDEX = 3;
    private static final int STEP_ID_INDEX = 15;
    private static final int WORKFLOW_ID_INDEX = 14;
    public static final PaywallEventDataSerializer INSTANCE = new PaywallEventDataSerializer();
    private static final a nullableStringSerializer = AbstractC5486x7.h(c0.f21711a);
    private static final a nullableIntSerializer = AbstractC5486x7.h(E.f21663a);
    private static final a nullableExitOfferTypeSerializer = AbstractC5486x7.h(ExitOfferType.INSTANCE.serializer());
    private static final f descriptor = O7.b("PaywallEvent.Data", new f[0], PaywallEventDataSerializer$descriptor$1.INSTANCE);

    private PaywallEventDataSerializer() {
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public PaywallEvent.Data deserialize(c decoder) {
        PresentedOfferingContext presentedOfferingContext;
        m.e(decoder, "decoder");
        if (!(decoder instanceof k)) {
            throw new e("PaywallEvent.Data only supports JSON deserialization");
        }
        k kVar = (k) decoder;
        C cI = o.i(kVar.h());
        if (cI.containsKey("presentedOfferingContext")) {
            AbstractC1676c abstractC1676cU = kVar.u();
            PresentedOfferingContextSerializer presentedOfferingContextSerializer = PresentedOfferingContextSerializer.INSTANCE;
            Object obj = cI.get("presentedOfferingContext");
            m.b(obj);
            presentedOfferingContext = (PresentedOfferingContext) abstractC1676cU.a(presentedOfferingContextSerializer, (n) obj);
        } else {
            if (!cI.containsKey("offeringIdentifier")) {
                throw new e("Missing offering context information");
            }
            Object obj2 = cI.get("offeringIdentifier");
            m.b(obj2);
            presentedOfferingContext = new PresentedOfferingContext(o.j((n) obj2).c());
        }
        n nVar = (n) cI.get("paywallIdentifier");
        String str = nVar != null ? (String) kVar.u().a(c0.f21711a, nVar) : null;
        AbstractC1676c abstractC1676cU2 = kVar.u();
        E e10 = E.f21663a;
        Object obj3 = cI.get("paywallRevision");
        m.b(obj3);
        int iIntValue = ((Number) abstractC1676cU2.a(e10, (n) obj3)).intValue();
        AbstractC1676c abstractC1676cU3 = kVar.u();
        UUIDSerializer uUIDSerializer = UUIDSerializer.INSTANCE;
        Object obj4 = cI.get("sessionIdentifier");
        m.b(obj4);
        UUID uuid = (UUID) abstractC1676cU3.a(uUIDSerializer, (n) obj4);
        AbstractC1676c abstractC1676cU4 = kVar.u();
        c0 c0Var = c0.f21711a;
        Object obj5 = cI.get("displayMode");
        m.b(obj5);
        String str2 = (String) abstractC1676cU4.a(c0Var, (n) obj5);
        AbstractC1676c abstractC1676cU5 = kVar.u();
        Object obj6 = cI.get("localeIdentifier");
        m.b(obj6);
        String str3 = (String) abstractC1676cU5.a(c0Var, (n) obj6);
        AbstractC1676c abstractC1676cU6 = kVar.u();
        C1654f c1654f = C1654f.f21719a;
        Object obj7 = cI.get("darkMode");
        m.b(obj7);
        boolean zBooleanValue = ((Boolean) abstractC1676cU6.a(c1654f, (n) obj7)).booleanValue();
        n nVar2 = (n) cI.get("exitOfferType");
        ExitOfferType exitOfferType = nVar2 != null ? (ExitOfferType) kVar.u().a(ExitOfferType.INSTANCE.serializer(), nVar2) : null;
        n nVar3 = (n) cI.get("exitOfferingIdentifier");
        String str4 = nVar3 != null ? (String) kVar.u().a(c0Var, nVar3) : null;
        n nVar4 = (n) cI.get("packageIdentifier");
        String str5 = nVar4 != null ? (String) kVar.u().a(c0Var, nVar4) : null;
        n nVar5 = (n) cI.get("productIdentifier");
        String str6 = nVar5 != null ? (String) kVar.u().a(c0Var, nVar5) : null;
        n nVar6 = (n) cI.get("errorCode");
        Integer numValueOf = nVar6 != null ? Integer.valueOf(((Number) kVar.u().a(e10, nVar6)).intValue()) : null;
        n nVar7 = (n) cI.get("errorMessage");
        String str7 = nVar7 != null ? (String) kVar.u().a(c0Var, nVar7) : null;
        n nVar8 = (n) cI.get("workflowId");
        String str8 = nVar8 != null ? (String) kVar.u().a(c0Var, nVar8) : null;
        n nVar9 = (n) cI.get("stepId");
        return new PaywallEvent.Data(str, presentedOfferingContext, iIntValue, uuid, str2, str3, zBooleanValue, exitOfferType, str4, str5, str6, numValueOf, str7, str8, nVar9 != null ? (String) kVar.u().a(c0Var, nVar9) : null);
    }

    @Override // Ph.a
    public void serialize(d encoder, PaywallEvent.Data value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        String paywallIdentifier = value.getPaywallIdentifier();
        if (paywallIdentifier != null) {
            bVarB.d(INSTANCE.getDescriptor(), 0, paywallIdentifier);
        }
        PaywallEventDataSerializer paywallEventDataSerializer = INSTANCE;
        bVarB.D(paywallEventDataSerializer.getDescriptor(), 1, PresentedOfferingContextSerializer.INSTANCE, value.getPresentedOfferingContext());
        bVarB.B(2, value.getPaywallRevision(), paywallEventDataSerializer.getDescriptor());
        bVarB.D(paywallEventDataSerializer.getDescriptor(), 3, UUIDSerializer.INSTANCE, value.getSessionIdentifier());
        bVarB.d(paywallEventDataSerializer.getDescriptor(), 4, value.getDisplayMode());
        bVarB.d(paywallEventDataSerializer.getDescriptor(), 5, value.getLocaleIdentifier());
        bVarB.v(paywallEventDataSerializer.getDescriptor(), 6, value.getDarkMode());
        ExitOfferType exitOfferType = value.getExitOfferType();
        if (exitOfferType != null) {
            bVarB.D(paywallEventDataSerializer.getDescriptor(), 7, ExitOfferType.INSTANCE.serializer(), exitOfferType);
        }
        String exitOfferingIdentifier = value.getExitOfferingIdentifier();
        if (exitOfferingIdentifier != null) {
            bVarB.d(paywallEventDataSerializer.getDescriptor(), 8, exitOfferingIdentifier);
        }
        String packageIdentifier = value.getPackageIdentifier();
        if (packageIdentifier != null) {
            bVarB.d(paywallEventDataSerializer.getDescriptor(), 9, packageIdentifier);
        }
        String productIdentifier = value.getProductIdentifier();
        if (productIdentifier != null) {
            bVarB.d(paywallEventDataSerializer.getDescriptor(), 10, productIdentifier);
        }
        Integer errorCode = value.getErrorCode();
        if (errorCode != null) {
            bVarB.B(11, errorCode.intValue(), paywallEventDataSerializer.getDescriptor());
        }
        String errorMessage = value.getErrorMessage();
        if (errorMessage != null) {
            bVarB.d(paywallEventDataSerializer.getDescriptor(), 12, errorMessage);
        }
        String workflowId = value.getWorkflowId();
        if (workflowId != null) {
            bVarB.d(paywallEventDataSerializer.getDescriptor(), 14, workflowId);
        }
        String stepId = value.getStepId();
        if (stepId != null) {
            bVarB.d(paywallEventDataSerializer.getDescriptor(), 15, stepId);
        }
        bVarB.a(descriptor2);
    }
}
