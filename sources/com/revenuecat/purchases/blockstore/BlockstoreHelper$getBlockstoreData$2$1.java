package com.revenuecat.purchases.blockstore;

import Eh.InterfaceC0421j;
import J7.e;
import Pf.B;
import com.revenuecat.purchases.common.CancellableContinuationExtensionsKt;
import fg.InterfaceC3551k;
import java.util.Collections;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"LJ7/e;", "kotlin.jvm.PlatformType", "it", "LPf/B;", "invoke", "(LJ7/e;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class BlockstoreHelper$getBlockstoreData$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC0421j $cont;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlockstoreHelper$getBlockstoreData$2$1(InterfaceC0421j interfaceC0421j) {
        super(1);
        this.$cont = interfaceC0421j;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((e) obj);
        return B.f16689a;
    }

    public final void invoke(e eVar) {
        CancellableContinuationExtensionsKt.safeResume(this.$cont, Collections.unmodifiableMap(eVar.f10866Z));
    }
}
