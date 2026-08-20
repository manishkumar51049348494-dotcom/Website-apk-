package com.revenuecat.purchases.blockstore;

import Eh.InterfaceC0421j;
import Pf.B;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.common.CancellableContinuationExtensionsKt;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {BuildConfig.FLAVOR, "kotlin.jvm.PlatformType", "it", "LPf/B;", "invoke", "(Ljava/lang/Integer;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class BlockstoreHelper$storeUserIdIfNeeded$6$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC0421j $cont;
    final /* synthetic */ String $userId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlockstoreHelper$storeUserIdIfNeeded$6$1(InterfaceC0421j interfaceC0421j, String str) {
        super(1);
        this.$cont = interfaceC0421j;
        this.$userId = str;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Integer) obj);
        return B.f16689a;
    }

    public final void invoke(Integer num) {
        String str = this.$userId;
        LogLevel logLevel = LogLevel.DEBUG;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            currentLogHandler.d(S.h(logLevel, new StringBuilder("[Purchases] - ")), "Block store: User ID: " + str + " stored in Block store.");
        }
        CancellableContinuationExtensionsKt.safeResume(this.$cont, B.f16689a);
    }
}
