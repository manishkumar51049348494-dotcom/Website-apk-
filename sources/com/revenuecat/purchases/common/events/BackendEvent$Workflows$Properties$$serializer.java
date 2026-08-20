package com.revenuecat.purchases.common.events;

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
import com.revenuecat.purchases.common.events.BackendEvent;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/events/BackendEvent.Workflows.Properties.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Workflows$Properties;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class BackendEvent$Workflows$Properties$$serializer implements InterfaceC1672y {
    public static final BackendEvent$Workflows$Properties$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        BackendEvent$Workflows$Properties$$serializer backendEvent$Workflows$Properties$$serializer = new BackendEvent$Workflows$Properties$$serializer();
        INSTANCE = backendEvent$Workflows$Properties$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.common.events.BackendEvent.Workflows.Properties", backendEvent$Workflows$Properties$$serializer, 11);
        q10.b("workflow_id", false);
        q10.b("step_id", false);
        q10.b("trace_id", true);
        q10.b("from_step_id", true);
        q10.b("to_step_id", true);
        q10.b("entry_reason", true);
        q10.b("is_first_step", true);
        q10.b("is_last_step", true);
        q10.b("experiment_id", true);
        q10.b("experiment_variant", true);
        q10.b("is_last_variant_step", true);
        descriptor = q10;
    }

    private BackendEvent$Workflows$Properties$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        a aVarH = AbstractC5486x7.h(c0Var);
        a aVarH2 = AbstractC5486x7.h(c0Var);
        a aVarH3 = AbstractC5486x7.h(c0Var);
        a aVarH4 = AbstractC5486x7.h(c0Var);
        C1654f c1654f = C1654f.f21719a;
        return new a[]{c0Var, c0Var, aVarH, aVarH2, aVarH3, aVarH4, AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f)};
    }

    @Override // Ph.a
    public BackendEvent.Workflows.Properties deserialize(c decoder) {
        boolean z10;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        String str = null;
        Boolean bool = null;
        String strL = null;
        String strL2 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        String str6 = null;
        int i5 = 0;
        boolean z11 = true;
        while (z11) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z11 = false;
                    continue;
                case 0:
                    z10 = z11;
                    strL = aVarB.l(descriptor2, 0);
                    i5 |= 1;
                    break;
                case 1:
                    strL2 = aVarB.l(descriptor2, 1);
                    i5 |= 2;
                    continue;
                case 2:
                    z10 = z11;
                    str2 = (String) aVarB.n(descriptor2, 2, c0.f21711a, str2);
                    i5 |= 4;
                    break;
                case 3:
                    z10 = z11;
                    str3 = (String) aVarB.n(descriptor2, 3, c0.f21711a, str3);
                    i5 |= 8;
                    break;
                case 4:
                    z10 = z11;
                    str4 = (String) aVarB.n(descriptor2, 4, c0.f21711a, str4);
                    i5 |= 16;
                    break;
                case 5:
                    z10 = z11;
                    str5 = (String) aVarB.n(descriptor2, 5, c0.f21711a, str5);
                    i5 |= 32;
                    break;
                case 6:
                    z10 = z11;
                    bool2 = (Boolean) aVarB.n(descriptor2, 6, C1654f.f21719a, bool2);
                    i5 |= 64;
                    break;
                case 7:
                    z10 = z11;
                    bool3 = (Boolean) aVarB.n(descriptor2, 7, C1654f.f21719a, bool3);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    z10 = z11;
                    str6 = (String) aVarB.n(descriptor2, 8, c0.f21711a, str6);
                    i5 |= 256;
                    break;
                case 9:
                    z10 = z11;
                    str = (String) aVarB.n(descriptor2, 9, c0.f21711a, str);
                    i5 |= 512;
                    break;
                case 10:
                    z10 = z11;
                    bool = (Boolean) aVarB.n(descriptor2, 10, C1654f.f21719a, bool);
                    i5 |= 1024;
                    break;
                default:
                    throw new Ph.f(iW);
            }
            z11 = z10;
        }
        aVarB.a(descriptor2);
        return new BackendEvent.Workflows.Properties(i5, strL, strL2, str2, str3, str4, str5, bool2, bool3, str6, str, bool, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, BackendEvent.Workflows.Properties value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        BackendEvent.Workflows.Properties.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
