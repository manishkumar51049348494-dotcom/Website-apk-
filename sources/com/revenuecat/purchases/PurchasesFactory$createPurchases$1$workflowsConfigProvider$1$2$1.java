package com.revenuecat.purchases;

import Pf.B;
import com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer;
import fg.n;
import fg.o;
import kotlin.Metadata;
import kotlin.jvm.internal.j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class PurchasesFactory$createPurchases$1$workflowsConfigProvider$1$2$1 extends j implements o {
    public PurchasesFactory$createPurchases$1$workflowsConfigProvider$1$2$1(Object obj) {
        super(3, 0, WorkflowAssetPrewarmer.class, obj, "onCurrentWorkflowLoaded", "onCurrentWorkflowLoaded(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    @Override // fg.o
    public final Object invoke(String str, n nVar, Uf.c<? super B> cVar) {
        return ((WorkflowAssetPrewarmer) this.receiver).onCurrentWorkflowLoaded(str, nVar, cVar);
    }
}
