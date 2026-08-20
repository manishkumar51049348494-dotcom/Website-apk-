package com.revenuecat.purchases;

import Rh.f;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.PresentedOfferingContext;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.O7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\bÀ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0012\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lcom/revenuecat/purchases/TargetingContextSerializer;", "LPh/a;", "Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;", "<init>", "()V", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;)V", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/PresentedOfferingContext$TargetingContext;", BuildConfig.FLAVOR, "REVISION_INDEX", "I", "RULE_ID_INDEX", "LRh/f;", "descriptor", "LRh/f;", "getDescriptor", "()LRh/f;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class TargetingContextSerializer implements Ph.a {
    private static final int REVISION_INDEX = 0;
    private static final int RULE_ID_INDEX = 1;
    public static final TargetingContextSerializer INSTANCE = new TargetingContextSerializer();
    private static final f descriptor = O7.b("TargetingContext", new f[0], TargetingContextSerializer$descriptor$1.INSTANCE);

    private TargetingContextSerializer() {
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public PresentedOfferingContext.TargetingContext deserialize(Sh.c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        String strL = BuildConfig.FLAVOR;
        int iJ = 0;
        while (true) {
            TargetingContextSerializer targetingContextSerializer = INSTANCE;
            int iW = aVarB.w(targetingContextSerializer.getDescriptor());
            if (iW == -1) {
                PresentedOfferingContext.TargetingContext targetingContext = new PresentedOfferingContext.TargetingContext(iJ, strL);
                aVarB.a(descriptor2);
                return targetingContext;
            }
            if (iW == 0) {
                iJ = aVarB.j(targetingContextSerializer.getDescriptor(), 0);
            } else {
                if (iW != 1) {
                    throw new IllegalStateException(("Unexpected index: " + iW).toString());
                }
                strL = aVarB.l(targetingContextSerializer.getDescriptor(), 1);
            }
        }
    }

    @Override // Ph.a
    public void serialize(Sh.d encoder, PresentedOfferingContext.TargetingContext value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        Sh.b bVarB = encoder.b(descriptor2);
        TargetingContextSerializer targetingContextSerializer = INSTANCE;
        bVarB.B(0, value.getRevision(), targetingContextSerializer.getDescriptor());
        bVarB.d(targetingContextSerializer.getDescriptor(), 1, value.getRuleId());
        bVarB.a(descriptor2);
    }
}
