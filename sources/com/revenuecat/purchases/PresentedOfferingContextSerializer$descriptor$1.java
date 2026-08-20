package com.revenuecat.purchases;

import Pf.B;
import Th.c0;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LRh/a;", "LPf/B;", "invoke", "(LRh/a;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PresentedOfferingContextSerializer$descriptor$1 extends n implements InterfaceC3551k {
    public static final PresentedOfferingContextSerializer$descriptor$1 INSTANCE = new PresentedOfferingContextSerializer$descriptor$1();

    public PresentedOfferingContextSerializer$descriptor$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Rh.a) obj);
        return B.f16689a;
    }

    public final void invoke(Rh.a buildClassSerialDescriptor) {
        m.e(buildClassSerialDescriptor, "$this$buildClassSerialDescriptor");
        buildClassSerialDescriptor.a("offeringIdentifier", c0.f21712b);
        buildClassSerialDescriptor.a("placementIdentifier", PresentedOfferingContextSerializer.nullableStringSerializer.getDescriptor());
        buildClassSerialDescriptor.a("targetingContext", PresentedOfferingContextSerializer.nullableTargetingContextSerializer.getDescriptor());
    }
}
