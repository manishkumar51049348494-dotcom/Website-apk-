package com.revenuecat.purchases.common.workflows;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/workflows/WorkflowTrigger.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class WorkflowTrigger$$serializer implements InterfaceC1672y {
    public static final WorkflowTrigger$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        WorkflowTrigger$$serializer workflowTrigger$$serializer = new WorkflowTrigger$$serializer();
        INSTANCE = workflowTrigger$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.common.workflows.WorkflowTrigger", workflowTrigger$$serializer, 4);
        q10.b(DiagnosticsEntry.NAME_KEY, false);
        q10.b(l.EVENT_TYPE_KEY, false);
        q10.b("action_id", false);
        q10.b("component_id", false);
        descriptor = q10;
    }

    private WorkflowTrigger$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        return new a[]{c0Var, WorkflowTriggerTypeDeserializer.INSTANCE, c0Var, c0Var};
    }

    @Override // Ph.a
    public WorkflowTrigger deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        int i5 = 0;
        String strL = null;
        WorkflowTriggerType workflowTriggerType = null;
        String strL2 = null;
        String strL3 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                strL = aVarB.l(descriptor2, 0);
                i5 |= 1;
            } else if (iW == 1) {
                workflowTriggerType = (WorkflowTriggerType) aVarB.q(descriptor2, 1, WorkflowTriggerTypeDeserializer.INSTANCE, workflowTriggerType);
                i5 |= 2;
            } else if (iW == 2) {
                strL2 = aVarB.l(descriptor2, 2);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                strL3 = aVarB.l(descriptor2, 3);
                i5 |= 8;
            }
        }
        aVarB.a(descriptor2);
        return new WorkflowTrigger(i5, strL, workflowTriggerType, strL2, strL3, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, WorkflowTrigger value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        WorkflowTrigger.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
