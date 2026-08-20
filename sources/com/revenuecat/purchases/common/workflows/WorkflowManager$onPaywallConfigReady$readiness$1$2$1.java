package com.revenuecat.purchases.common.workflows;

import Eh.F;
import Pf.B;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "it", "LPf/B;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class WorkflowManager$onPaywallConfigReady$readiness$1$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ F $deferred;
    final /* synthetic */ WorkflowManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkflowManager$onPaywallConfigReady$readiness$1$2$1(WorkflowManager workflowManager, F f3) {
        super(1);
        this.this$0 = workflowManager;
        this.$deferred = f3;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return B.f16689a;
    }

    public final void invoke(Throwable th2) {
        Object obj = this.this$0.readinessLock;
        WorkflowManager workflowManager = this.this$0;
        F f3 = this.$deferred;
        synchronized (obj) {
            if (workflowManager.inFlightReadiness == f3) {
                workflowManager.inFlightReadiness = null;
            }
        }
    }
}
