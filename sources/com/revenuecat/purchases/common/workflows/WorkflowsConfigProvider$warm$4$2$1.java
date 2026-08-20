package com.revenuecat.purchases.common.workflows;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import fg.n;
import fg.o;
import kotlin.Metadata;
import kotlin.jvm.internal.j;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$4$2$1", f = "WorkflowsConfigProvider.kt", l = {256}, m = "invokeSuspend")
public final class WorkflowsConfigProvider$warm$4$2$1 extends i implements n {
    final /* synthetic */ String $currentWorkflowId;
    final /* synthetic */ o $notify;
    int label;
    final /* synthetic */ WorkflowsConfigProvider this$0;

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$4$2$1$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass1 extends j implements n {
        public AnonymousClass1(Object obj) {
            super(2, 0, WorkflowsConfigProvider.class, obj, "resolveWorkflowBody", "resolveWorkflowBody(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
        }

        @Override // fg.n
        public final Object invoke(String str, c<? super PublishedWorkflow> cVar) {
            return ((WorkflowsConfigProvider) this.receiver).resolveWorkflowBody(str, cVar);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkflowsConfigProvider$warm$4$2$1(o oVar, String str, WorkflowsConfigProvider workflowsConfigProvider, c<? super WorkflowsConfigProvider$warm$4$2$1> cVar) {
        super(2, cVar);
        this.$notify = oVar;
        this.$currentWorkflowId = str;
        this.this$0 = workflowsConfigProvider;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new WorkflowsConfigProvider$warm$4$2$1(this.$notify, this.$currentWorkflowId, this.this$0, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((WorkflowsConfigProvider$warm$4$2$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            o oVar = this.$notify;
            String currentWorkflowId = this.$currentWorkflowId;
            m.d(currentWorkflowId, "currentWorkflowId");
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0);
            this.label = 1;
            if (oVar.invoke(currentWorkflowId, anonymousClass1, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
