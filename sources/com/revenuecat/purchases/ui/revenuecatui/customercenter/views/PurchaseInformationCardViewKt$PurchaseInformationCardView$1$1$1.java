package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0006\u001a\u00020\u0000*\u00020\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Li1/r;", "Lkotlin/Function0;", "LPf/B;", "it", "invoke", "(Li1/r;Lfg/a;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PurchaseInformationCardViewKt$PurchaseInformationCardView$1$1$1 extends n implements fg.n {
    final /* synthetic */ InterfaceC3541a $onCardClick;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.PurchaseInformationCardViewKt$PurchaseInformationCardView$1$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        final /* synthetic */ InterfaceC3541a $onCardClick;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC3541a interfaceC3541a) {
            super(0);
            this.$onCardClick = interfaceC3541a;
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m741invoke();
            return B.f16689a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m741invoke() {
            InterfaceC3541a interfaceC3541a = this.$onCardClick;
            if (interfaceC3541a != null) {
                interfaceC3541a.invoke();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PurchaseInformationCardViewKt$PurchaseInformationCardView$1$1$1(InterfaceC3541a interfaceC3541a) {
        super(2);
        this.$onCardClick = interfaceC3541a;
    }

    @Override // fg.n
    public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, InterfaceC3541a it) {
        m.e(applyIfNotNull, "$this$applyIfNotNull");
        m.e(it, "it");
        return AbstractC3771z.n(applyIfNotNull, new AnonymousClass1(this.$onCardClick));
    }
}
