package com.revenuecat.purchases.common.workflows.events;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.C1654f;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.workflows.events.WorkflowEvent;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/workflows/events/WorkflowEvent.StepStarted.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class WorkflowEvent$StepStarted$$serializer implements InterfaceC1672y {
    public static final WorkflowEvent$StepStarted$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        WorkflowEvent$StepStarted$$serializer workflowEvent$StepStarted$$serializer = new WorkflowEvent$StepStarted$$serializer();
        INSTANCE = workflowEvent$StepStarted$$serializer;
        Q q10 = new Q("workflow_step_started", workflowEvent$StepStarted$$serializer, 8);
        q10.b("creationData", false);
        q10.b("workflowId", false);
        q10.b("stepId", false);
        q10.b("traceId", false);
        q10.b("fromStepId", true);
        q10.b("entryReason", true);
        q10.b("isFirstStep", true);
        q10.b("isLastStep", true);
        descriptor = q10;
    }

    private WorkflowEvent$StepStarted$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        a aVarH = AbstractC5486x7.h(c0Var);
        a aVarH2 = AbstractC5486x7.h(c0Var);
        C1654f c1654f = C1654f.f21719a;
        return new a[]{WorkflowEvent$CreationData$$serializer.INSTANCE, c0Var, c0Var, c0Var, aVarH, aVarH2, AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f)};
    }

    @Override // Ph.a
    public WorkflowEvent.StepStarted deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        int i5 = 0;
        WorkflowEvent.CreationData creationData = null;
        String strL = null;
        String strL2 = null;
        String strL3 = null;
        String str = null;
        String str2 = null;
        Boolean bool = null;
        Boolean bool2 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    creationData = (WorkflowEvent.CreationData) aVarB.q(descriptor2, 0, WorkflowEvent$CreationData$$serializer.INSTANCE, creationData);
                    i5 |= 1;
                    break;
                case 1:
                    strL = aVarB.l(descriptor2, 1);
                    i5 |= 2;
                    break;
                case 2:
                    strL2 = aVarB.l(descriptor2, 2);
                    i5 |= 4;
                    break;
                case 3:
                    strL3 = aVarB.l(descriptor2, 3);
                    i5 |= 8;
                    break;
                case 4:
                    str = (String) aVarB.n(descriptor2, 4, c0.f21711a, str);
                    i5 |= 16;
                    break;
                case 5:
                    str2 = (String) aVarB.n(descriptor2, 5, c0.f21711a, str2);
                    i5 |= 32;
                    break;
                case 6:
                    bool = (Boolean) aVarB.n(descriptor2, 6, C1654f.f21719a, bool);
                    i5 |= 64;
                    break;
                case 7:
                    bool2 = (Boolean) aVarB.n(descriptor2, 7, C1654f.f21719a, bool2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new WorkflowEvent.StepStarted(i5, creationData, strL, strL2, strL3, str, str2, bool, bool2, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, WorkflowEvent.StepStarted value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        WorkflowEvent.StepStarted.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
