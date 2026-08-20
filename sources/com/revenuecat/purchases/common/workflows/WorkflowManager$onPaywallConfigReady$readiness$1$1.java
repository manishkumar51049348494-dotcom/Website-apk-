package com.revenuecat.purchases.common.workflows;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.common.uiconfig.UiConfigProvider;
import fg.InterfaceC3551k;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$1", f = "WorkflowManager.kt", l = {139, 140}, m = "invokeSuspend")
public final class WorkflowManager$onPaywallConfigReady$readiness$1$1 extends i implements n {
    int label;
    final /* synthetic */ WorkflowManager this$0;

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "<anonymous>", "()V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$1$1", f = "WorkflowManager.kt", l = {139}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements InterfaceC3551k {
        int label;
        final /* synthetic */ WorkflowManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(WorkflowManager workflowManager, c<? super AnonymousClass1> cVar) {
            super(1, cVar);
            this.this$0 = workflowManager;
        }

        @Override // Wf.a
        public final c<B> create(c<?> cVar) {
            return new AnonymousClass1(this.this$0, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(c<? super B> cVar) {
            return ((AnonymousClass1) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                UiConfigProvider uiConfigProvider = this.this$0.uiConfigProvider;
                this.label = 1;
                obj = uiConfigProvider.getUiConfig(this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            if (obj != null) {
                return B.f16689a;
            }
            throw new IllegalStateException("Required value was null.");
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "<anonymous>", "()V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$1$2", f = "WorkflowManager.kt", l = {140}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements InterfaceC3551k {
        int label;
        final /* synthetic */ WorkflowManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(WorkflowManager workflowManager, c<? super AnonymousClass2> cVar) {
            super(1, cVar);
            this.this$0 = workflowManager;
        }

        @Override // Wf.a
        public final c<B> create(c<?> cVar) {
            return new AnonymousClass2(this.this$0, cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(c<? super B> cVar) {
            return ((AnonymousClass2) create(cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                WorkflowsConfigProvider workflowsConfigProvider = this.this$0.workflowsConfigProvider;
                this.label = 1;
                if (workflowsConfigProvider.warm(this) == aVar) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkflowManager$onPaywallConfigReady$readiness$1$1(WorkflowManager workflowManager, c<? super WorkflowManager$onPaywallConfigReady$readiness$1$1> cVar) {
        super(2, cVar);
        this.this$0 = workflowManager;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new WorkflowManager$onPaywallConfigReady$readiness$1$1(this.this$0, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((WorkflowManager$onPaywallConfigReady$readiness$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0041, code lost:
    
        if (r6.awaitBestEffort(com.revenuecat.purchases.common.events.BackendEvent.WORKFLOW_EVENT_TYPE, r1, r5) == r0) goto L15;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r5.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1d
            if (r1 == r4) goto L19
            if (r1 != r3) goto L11
            u8.AbstractC5361j7.c(r6)
            goto L44
        L11:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L19:
            u8.AbstractC5361j7.c(r6)
            goto L32
        L1d:
            u8.AbstractC5361j7.c(r6)
            com.revenuecat.purchases.common.workflows.WorkflowManager r6 = r5.this$0
            com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$1$1 r1 = new com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$1$1
            r1.<init>(r6, r2)
            r5.label = r4
            java.lang.String r4 = "ui_config"
            java.lang.Object r6 = com.revenuecat.purchases.common.workflows.WorkflowManager.access$awaitBestEffort(r6, r4, r1, r5)
            if (r6 != r0) goto L32
            goto L43
        L32:
            com.revenuecat.purchases.common.workflows.WorkflowManager r6 = r5.this$0
            com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$1$2 r1 = new com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$1$2
            r1.<init>(r6, r2)
            r5.label = r3
            java.lang.String r2 = "workflows"
            java.lang.Object r6 = com.revenuecat.purchases.common.workflows.WorkflowManager.access$awaitBestEffort(r6, r2, r1, r5)
            if (r6 != r0) goto L44
        L43:
            return r0
        L44:
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$readiness$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
