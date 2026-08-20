package com.revenuecat.purchases.common.workflows;

import Eh.C;
import Eh.InterfaceC0437z;
import Pf.B;
import Pf.l;
import Qf.o;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import fg.n;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0012\n\u0002\b\u0002\u0010\u0005\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"LEh/z;", BuildConfig.FLAVOR, "LPf/l;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "<anonymous>", "(LEh/z;)Ljava/util/List;"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$workflows$1", f = "WorkflowsConfigProvider.kt", l = {234}, m = "invokeSuspend")
public final class WorkflowsConfigProvider$warm$workflows$1 extends i implements n {
    final /* synthetic */ List<String> $eligibleIds;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ WorkflowsConfigProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkflowsConfigProvider$warm$workflows$1(List<String> list, WorkflowsConfigProvider workflowsConfigProvider, c<? super WorkflowsConfigProvider$warm$workflows$1> cVar) {
        super(2, cVar);
        this.$eligibleIds = list;
        this.this$0 = workflowsConfigProvider;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        WorkflowsConfigProvider$warm$workflows$1 workflowsConfigProvider$warm$workflows$1 = new WorkflowsConfigProvider$warm$workflows$1(this.$eligibleIds, this.this$0, cVar);
        workflowsConfigProvider$warm$workflows$1.L$0 = obj;
        return workflowsConfigProvider$warm$workflows$1;
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super List<l>> cVar) {
        return ((WorkflowsConfigProvider$warm$workflows$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.L$0;
        List listB = Qf.n.B(this.$eligibleIds);
        WorkflowsConfigProvider workflowsConfigProvider = this.this$0;
        ArrayList arrayList = new ArrayList(o.q(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList.add(C.e(interfaceC0437z, null, new WorkflowsConfigProvider$warm$workflows$1$1$1((String) it.next(), workflowsConfigProvider, null), 3));
        }
        this.label = 1;
        Object objF = C.f(arrayList, this);
        return objF == aVar ? aVar : objF;
    }
}
