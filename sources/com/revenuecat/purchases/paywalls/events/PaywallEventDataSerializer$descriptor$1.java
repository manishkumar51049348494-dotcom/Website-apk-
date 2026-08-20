package com.revenuecat.purchases.paywalls.events;

import Pf.B;
import Rh.a;
import Th.C1654f;
import Th.E;
import Th.V;
import Th.c0;
import com.revenuecat.purchases.PresentedOfferingContextSerializer;
import com.revenuecat.purchases.utils.serializers.UUIDSerializer;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LRh/a;", "LPf/B;", "invoke", "(LRh/a;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PaywallEventDataSerializer$descriptor$1 extends n implements InterfaceC3551k {
    public static final PaywallEventDataSerializer$descriptor$1 INSTANCE = new PaywallEventDataSerializer$descriptor$1();

    public PaywallEventDataSerializer$descriptor$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((a) obj);
        return B.f16689a;
    }

    public final void invoke(a buildClassSerialDescriptor) {
        m.e(buildClassSerialDescriptor, "$this$buildClassSerialDescriptor");
        buildClassSerialDescriptor.a("paywallIdentifier", PaywallEventDataSerializer.nullableStringSerializer.getDescriptor());
        buildClassSerialDescriptor.a("presentedOfferingContext", PresentedOfferingContextSerializer.INSTANCE.getDescriptor());
        buildClassSerialDescriptor.a("paywallRevision", E.f21664b);
        buildClassSerialDescriptor.a("sessionIdentifier", UUIDSerializer.INSTANCE.getDescriptor());
        V v10 = c0.f21712b;
        buildClassSerialDescriptor.a("displayMode", v10);
        buildClassSerialDescriptor.a("localeIdentifier", v10);
        buildClassSerialDescriptor.a("darkMode", C1654f.f21720b);
        buildClassSerialDescriptor.a("exitOfferType", PaywallEventDataSerializer.nullableExitOfferTypeSerializer.getDescriptor());
        buildClassSerialDescriptor.a("exitOfferingIdentifier", PaywallEventDataSerializer.nullableStringSerializer.getDescriptor());
        buildClassSerialDescriptor.a("packageIdentifier", PaywallEventDataSerializer.nullableStringSerializer.getDescriptor());
        buildClassSerialDescriptor.a("productIdentifier", PaywallEventDataSerializer.nullableStringSerializer.getDescriptor());
        buildClassSerialDescriptor.a("errorCode", PaywallEventDataSerializer.nullableIntSerializer.getDescriptor());
        buildClassSerialDescriptor.a("errorMessage", PaywallEventDataSerializer.nullableStringSerializer.getDescriptor());
        buildClassSerialDescriptor.a("offeringIdentifier", v10);
        buildClassSerialDescriptor.a("workflowId", PaywallEventDataSerializer.nullableStringSerializer.getDescriptor());
        buildClassSerialDescriptor.a("stepId", PaywallEventDataSerializer.nullableStringSerializer.getDescriptor());
    }
}
