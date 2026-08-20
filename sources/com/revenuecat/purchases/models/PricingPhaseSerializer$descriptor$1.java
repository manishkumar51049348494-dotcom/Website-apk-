package com.revenuecat.purchases.models;

import Pf.B;
import Rh.a;
import com.google.firebase.analytics.FirebaseAnalytics;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LRh/a;", "LPf/B;", "invoke", "(LRh/a;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PricingPhaseSerializer$descriptor$1 extends n implements InterfaceC3551k {
    public static final PricingPhaseSerializer$descriptor$1 INSTANCE = new PricingPhaseSerializer$descriptor$1();

    public PricingPhaseSerializer$descriptor$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((a) obj);
        return B.f16689a;
    }

    public final void invoke(a buildClassSerialDescriptor) {
        m.e(buildClassSerialDescriptor, "$this$buildClassSerialDescriptor");
        buildClassSerialDescriptor.a("billing_period", PeriodSerializer.INSTANCE.getDescriptor());
        buildClassSerialDescriptor.a("recurrence_mode", RecurrenceModeSerializer.INSTANCE.getDescriptor());
        buildClassSerialDescriptor.a("billing_cycle_count", PricingPhaseSerializer.nullableIntSerializer.getDescriptor());
        buildClassSerialDescriptor.a(FirebaseAnalytics.Param.PRICE, PriceSerializer.INSTANCE.getDescriptor());
    }
}
