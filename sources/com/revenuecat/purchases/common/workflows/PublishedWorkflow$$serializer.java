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
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.serializers.JsonObjectToMapSerializer;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/workflows/PublishedWorkflow.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PublishedWorkflow$$serializer implements InterfaceC1672y {
    public static final PublishedWorkflow$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PublishedWorkflow$$serializer publishedWorkflow$$serializer = new PublishedWorkflow$$serializer();
        INSTANCE = publishedWorkflow$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.common.workflows.PublishedWorkflow", publishedWorkflow$$serializer, 8);
        q10.b(DiagnosticsEntry.ID_KEY, false);
        q10.b("display_name", false);
        q10.b("initial_step_id", false);
        q10.b("steps", false);
        q10.b("screens", false);
        q10.b("metadata", true);
        q10.b("hash", true);
        q10.b("single_step_fallback_id", true);
        descriptor = q10;
    }

    private PublishedWorkflow$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = PublishedWorkflow.$childSerializers;
        c0 c0Var = c0.f21711a;
        return new a[]{c0Var, c0Var, c0Var, aVarArr[3], aVarArr[4], JsonObjectToMapSerializer.INSTANCE, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public PublishedWorkflow deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = PublishedWorkflow.$childSerializers;
        String strL = null;
        String strL2 = null;
        String strL3 = null;
        Map map = null;
        Map map2 = null;
        Map map3 = null;
        String str = null;
        String str2 = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    strL = aVarB.l(descriptor2, 0);
                    i5 |= 1;
                    break;
                case 1:
                    strL2 = aVarB.l(descriptor2, 1);
                    i5 |= 2;
                    break;
                case 2:
                    strL3 = aVarB.l(descriptor2, 2);
                    i5 |= 4;
                    break;
                case 3:
                    map = (Map) aVarB.q(descriptor2, 3, aVarArr[3], map);
                    i5 |= 8;
                    break;
                case 4:
                    map2 = (Map) aVarB.q(descriptor2, 4, aVarArr[4], map2);
                    i5 |= 16;
                    break;
                case 5:
                    map3 = (Map) aVarB.q(descriptor2, 5, JsonObjectToMapSerializer.INSTANCE, map3);
                    i5 |= 32;
                    break;
                case 6:
                    str = (String) aVarB.n(descriptor2, 6, c0.f21711a, str);
                    i5 |= 64;
                    break;
                case 7:
                    str2 = (String) aVarB.n(descriptor2, 7, c0.f21711a, str2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new PublishedWorkflow(i5, strL, strL2, strL3, map, map2, map3, str, str2, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PublishedWorkflow value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PublishedWorkflow.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
