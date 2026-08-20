package com.revenuecat.purchases.paywalls.components.common;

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
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.common.ComponentOverride;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/common/ComponentOverride.Condition.IntroOfferRule.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/common/ComponentOverride$Condition$IntroOfferRule;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class ComponentOverride$Condition$IntroOfferRule$$serializer implements InterfaceC1672y {
    public static final ComponentOverride$Condition$IntroOfferRule$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        ComponentOverride$Condition$IntroOfferRule$$serializer componentOverride$Condition$IntroOfferRule$$serializer = new ComponentOverride$Condition$IntroOfferRule$$serializer();
        INSTANCE = componentOverride$Condition$IntroOfferRule$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.common.ComponentOverride.Condition.IntroOfferRule", componentOverride$Condition$IntroOfferRule$$serializer, 2);
        q10.b("operator", false);
        q10.b("value", false);
        descriptor = q10;
    }

    private ComponentOverride$Condition$IntroOfferRule$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        return new a[]{ComponentOverride.Condition.IntroOfferRule.$childSerializers[0], C1654f.f21719a};
    }

    @Override // Ph.a
    public ComponentOverride.Condition.IntroOfferRule deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = ComponentOverride.Condition.IntroOfferRule.$childSerializers;
        boolean z10 = true;
        int i5 = 0;
        boolean zT = false;
        ComponentOverride.EqualityOperator equalityOperator = null;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                equalityOperator = (ComponentOverride.EqualityOperator) aVarB.q(descriptor2, 0, aVarArr[0], equalityOperator);
                i5 |= 1;
            } else {
                if (iW != 1) {
                    throw new Ph.f(iW);
                }
                zT = aVarB.t(descriptor2, 1);
                i5 |= 2;
            }
        }
        aVarB.a(descriptor2);
        return new ComponentOverride.Condition.IntroOfferRule(i5, equalityOperator, zT, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, ComponentOverride.Condition.IntroOfferRule value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        ComponentOverride.Condition.IntroOfferRule.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
