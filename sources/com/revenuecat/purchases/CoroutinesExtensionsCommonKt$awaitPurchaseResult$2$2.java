package com.revenuecat.purchases;

import Eh.InterfaceC0421j;
import Pf.B;
import Pf.o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.CancellableContinuationExtensionsKt;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lcom/revenuecat/purchases/PurchasesError;", "purchasesError", BuildConfig.FLAVOR, "userCancelled", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/PurchasesError;Z)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CoroutinesExtensionsCommonKt$awaitPurchaseResult$2$2 extends n implements fg.n {
    final /* synthetic */ InterfaceC0421j $continuation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutinesExtensionsCommonKt$awaitPurchaseResult$2$2(InterfaceC0421j interfaceC0421j) {
        super(2);
        this.$continuation = interfaceC0421j;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((PurchasesError) obj, ((Boolean) obj2).booleanValue());
        return B.f16689a;
    }

    public final void invoke(PurchasesError purchasesError, boolean z10) {
        m.e(purchasesError, "purchasesError");
        CancellableContinuationExtensionsKt.safeResume(this.$continuation, new o(AbstractC5361j7.a(new PurchasesTransactionException(purchasesError, z10))));
    }
}
