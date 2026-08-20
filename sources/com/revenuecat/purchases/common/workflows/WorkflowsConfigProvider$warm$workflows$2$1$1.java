package com.revenuecat.purchases.common.workflows;

import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class WorkflowsConfigProvider$warm$workflows$2$1$1 extends n implements InterfaceC3541a {
    final /* synthetic */ String $id;
    final /* synthetic */ byte[] $it;
    final /* synthetic */ WorkflowsConfigProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkflowsConfigProvider$warm$workflows$2$1$1(WorkflowsConfigProvider workflowsConfigProvider, String str, byte[] bArr) {
        super(0);
        this.this$0 = workflowsConfigProvider;
        this.$id = str;
        this.$it = bArr;
    }

    @Override // fg.InterfaceC3541a
    public final PublishedWorkflow invoke() {
        return this.this$0.decodeWorkflow(this.$id, this.$it);
    }
}
