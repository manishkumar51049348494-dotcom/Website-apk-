package com.revenuecat.purchases;

import Eh.InterfaceC0421j;
import Pf.B;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.CancellableContinuationExtensionsKt;
import com.revenuecat.purchases.data.LogInResult;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lcom/revenuecat/purchases/CustomerInfo;", "customerInfo", BuildConfig.FLAVOR, "created", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/CustomerInfo;Z)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CoroutinesExtensionsKt$awaitLogIn$2$2 extends n implements fg.n {
    final /* synthetic */ InterfaceC0421j $continuation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutinesExtensionsKt$awaitLogIn$2$2(InterfaceC0421j interfaceC0421j) {
        super(2);
        this.$continuation = interfaceC0421j;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((CustomerInfo) obj, ((Boolean) obj2).booleanValue());
        return B.f16689a;
    }

    public final void invoke(CustomerInfo customerInfo, boolean z10) {
        m.e(customerInfo, "customerInfo");
        CancellableContinuationExtensionsKt.safeResume(this.$continuation, new LogInResult(customerInfo, z10));
    }
}
