package com.revenuecat.purchases.common.events;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.E;
import Th.InterfaceC1672y;
import Th.K;
import Th.O;
import Th.Q;
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.common.events.BackendEvent;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/events/BackendEvent.CustomPaywall.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$CustomPaywall;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class BackendEvent$CustomPaywall$$serializer implements InterfaceC1672y {
    public static final BackendEvent$CustomPaywall$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        BackendEvent$CustomPaywall$$serializer backendEvent$CustomPaywall$$serializer = new BackendEvent$CustomPaywall$$serializer();
        INSTANCE = backendEvent$CustomPaywall$$serializer;
        Q q10 = new Q("custom_paywall_event", backendEvent$CustomPaywall$$serializer, 9);
        q10.b(DiagnosticsEntry.ID_KEY, false);
        q10.b(DiagnosticsEntry.VERSION_KEY, false);
        q10.b(l.EVENT_TYPE_KEY, false);
        q10.b("app_user_id", false);
        q10.b(DiagnosticsEntry.APP_SESSION_ID_KEY, true);
        q10.b(DiagnosticsEntry.TIMESTAMP_KEY, false);
        q10.b("paywall_id", true);
        q10.b("offering_id", true);
        q10.b("presented_offering_context", true);
        descriptor = q10;
    }

    private BackendEvent$CustomPaywall$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        return new a[]{c0Var, E.f21663a, c0Var, c0Var, AbstractC5486x7.h(c0Var), K.f21675a, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer.INSTANCE)};
    }

    @Override // Ph.a
    public BackendEvent.CustomPaywall deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        String str = null;
        String strL = null;
        String strL2 = null;
        String strL3 = null;
        String str2 = null;
        long jV = 0;
        boolean z10 = true;
        int i5 = 0;
        int iJ = 0;
        String str3 = null;
        BackendEvent.CustomPaywallPresentedOfferingContextData customPaywallPresentedOfferingContextData = null;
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
                    iJ = aVarB.j(descriptor2, 1);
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
                    str2 = (String) aVarB.n(descriptor2, 4, c0.f21711a, str2);
                    i5 |= 16;
                    break;
                case 5:
                    jV = aVarB.v(descriptor2, 5);
                    i5 |= 32;
                    break;
                case 6:
                    str = (String) aVarB.n(descriptor2, 6, c0.f21711a, str);
                    i5 |= 64;
                    break;
                case 7:
                    str3 = (String) aVarB.n(descriptor2, 7, c0.f21711a, str3);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    customPaywallPresentedOfferingContextData = (BackendEvent.CustomPaywallPresentedOfferingContextData) aVarB.n(descriptor2, 8, BackendEvent$CustomPaywallPresentedOfferingContextData$$serializer.INSTANCE, customPaywallPresentedOfferingContextData);
                    i5 |= 256;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new BackendEvent.CustomPaywall(i5, strL, iJ, strL2, strL3, str2, jV, str, str3, customPaywallPresentedOfferingContextData, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, BackendEvent.CustomPaywall value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        BackendEvent.CustomPaywall.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
