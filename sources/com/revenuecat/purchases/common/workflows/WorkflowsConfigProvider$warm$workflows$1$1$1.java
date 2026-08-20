package com.revenuecat.purchases.common.workflows;

import Eh.InterfaceC0437z;
import Pf.B;
import Pf.l;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0002\b\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"LEh/z;", "LPf/l;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "<anonymous>", "(LEh/z;)LPf/l;"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$workflows$1$1$1", f = "WorkflowsConfigProvider.kt", l = {233}, m = "invokeSuspend")
public final class WorkflowsConfigProvider$warm$workflows$1$1$1 extends i implements n {
    final /* synthetic */ String $id;
    Object L$0;
    int label;
    final /* synthetic */ WorkflowsConfigProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkflowsConfigProvider$warm$workflows$1$1$1(String str, WorkflowsConfigProvider workflowsConfigProvider, c<? super WorkflowsConfigProvider$warm$workflows$1$1$1> cVar) {
        super(2, cVar);
        this.$id = str;
        this.this$0 = workflowsConfigProvider;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new WorkflowsConfigProvider$warm$workflows$1$1$1(this.$id, this.this$0, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super l> cVar) {
        return ((WorkflowsConfigProvider$warm$workflows$1$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        String str;
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            String str2 = this.$id;
            WorkflowsConfigProvider workflowsConfigProvider = this.this$0;
            this.L$0 = str2;
            this.label = 1;
            Object objResolveWorkflowBytes = workflowsConfigProvider.resolveWorkflowBytes(str2, this);
            if (objResolveWorkflowBytes == aVar) {
                return aVar;
            }
            str = str2;
            obj = objResolveWorkflowBytes;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.L$0;
            AbstractC5361j7.c(obj);
        }
        return new l(str, obj);
    }
}
