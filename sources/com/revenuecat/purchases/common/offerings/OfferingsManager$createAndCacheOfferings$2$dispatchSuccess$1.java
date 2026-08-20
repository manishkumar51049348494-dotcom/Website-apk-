package com.revenuecat.purchases.common.offerings;

import Pf.B;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class OfferingsManager$createAndCacheOfferings$2$dispatchSuccess$1 extends n implements InterfaceC3541a {
    final /* synthetic */ OfferingsResultData $offeringsResultData;
    final /* synthetic */ InterfaceC3551k $onSuccess;
    final /* synthetic */ OfferingsManager this$0;

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.offerings.OfferingsManager$createAndCacheOfferings$2$dispatchSuccess$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        final /* synthetic */ OfferingsResultData $offeringsResultData;
        final /* synthetic */ InterfaceC3551k $onSuccess;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC3551k interfaceC3551k, OfferingsResultData offeringsResultData) {
            super(0);
            this.$onSuccess = interfaceC3551k;
            this.$offeringsResultData = offeringsResultData;
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m224invoke();
            return B.f16689a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m224invoke() {
            InterfaceC3551k interfaceC3551k = this.$onSuccess;
            if (interfaceC3551k != null) {
                interfaceC3551k.invoke(this.$offeringsResultData);
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfferingsManager$createAndCacheOfferings$2$dispatchSuccess$1(OfferingsManager offeringsManager, InterfaceC3551k interfaceC3551k, OfferingsResultData offeringsResultData) {
        super(0);
        this.this$0 = offeringsManager;
        this.$onSuccess = interfaceC3551k;
        this.$offeringsResultData = offeringsResultData;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m223invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m223invoke() {
        this.this$0.dispatch(new AnonymousClass1(this.$onSuccess, this.$offeringsResultData));
    }
}
