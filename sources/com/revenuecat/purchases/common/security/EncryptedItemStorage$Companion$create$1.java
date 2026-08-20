package com.revenuecat.purchases.common.security;

import Wf.c;
import Wf.e;
import com.revenuecat.purchases.common.security.EncryptedItemStorage;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
@e(c = "com.revenuecat.purchases.common.security.EncryptedItemStorage$Companion", f = "EncryptedItemStorage.kt", l = {97, 109}, m = "create")
public final class EncryptedItemStorage$Companion$create$1 extends c {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ EncryptedItemStorage.Companion this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EncryptedItemStorage$Companion$create$1(EncryptedItemStorage.Companion companion, Uf.c<? super EncryptedItemStorage$Companion$create$1> cVar) {
        super(cVar);
        this.this$0 = companion;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.create(null, null, null, null, null, this);
    }
}
