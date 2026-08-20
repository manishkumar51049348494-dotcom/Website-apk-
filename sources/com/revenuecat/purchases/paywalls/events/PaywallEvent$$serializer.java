package com.revenuecat.purchases.paywalls.events;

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
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.paywalls.events.PaywallEvent;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/events/PaywallEvent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallEvent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PaywallEvent$$serializer implements InterfaceC1672y {
    public static final PaywallEvent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PaywallEvent$$serializer paywallEvent$$serializer = new PaywallEvent$$serializer();
        INSTANCE = paywallEvent$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.events.PaywallEvent", paywallEvent$$serializer, 4);
        q10.b("creationData", false);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, false);
        q10.b(l.EVENT_TYPE_KEY, false);
        q10.b("componentInteraction", true);
        descriptor = q10;
    }

    private PaywallEvent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        return new a[]{PaywallEvent$CreationData$$serializer.INSTANCE, PaywallEventDataSerializer.INSTANCE, PaywallEvent.$childSerializers[2], AbstractC5486x7.h(PaywallComponentInteractionData$$serializer.INSTANCE)};
    }

    @Override // Ph.a
    public PaywallEvent deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = PaywallEvent.$childSerializers;
        int i5 = 0;
        PaywallEvent.CreationData creationData = null;
        PaywallEvent.Data data = null;
        PaywallEventType paywallEventType = null;
        PaywallComponentInteractionData paywallComponentInteractionData = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                creationData = (PaywallEvent.CreationData) aVarB.q(descriptor2, 0, PaywallEvent$CreationData$$serializer.INSTANCE, creationData);
                i5 |= 1;
            } else if (iW == 1) {
                data = (PaywallEvent.Data) aVarB.q(descriptor2, 1, PaywallEventDataSerializer.INSTANCE, data);
                i5 |= 2;
            } else if (iW == 2) {
                paywallEventType = (PaywallEventType) aVarB.q(descriptor2, 2, aVarArr[2], paywallEventType);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                paywallComponentInteractionData = (PaywallComponentInteractionData) aVarB.n(descriptor2, 3, PaywallComponentInteractionData$$serializer.INSTANCE, paywallComponentInteractionData);
                i5 |= 8;
            }
        }
        aVarB.a(descriptor2);
        return new PaywallEvent(i5, creationData, data, paywallEventType, paywallComponentInteractionData, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PaywallEvent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PaywallEvent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
