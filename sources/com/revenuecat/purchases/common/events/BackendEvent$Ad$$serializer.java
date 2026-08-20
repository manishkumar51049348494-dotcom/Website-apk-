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
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.common.events.BackendEvent;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/events/BackendEvent.Ad.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/events/BackendEvent$Ad;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class BackendEvent$Ad$$serializer implements InterfaceC1672y {
    public static final BackendEvent$Ad$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        BackendEvent$Ad$$serializer backendEvent$Ad$$serializer = new BackendEvent$Ad$$serializer();
        INSTANCE = backendEvent$Ad$$serializer;
        Q q10 = new Q("ad", backendEvent$Ad$$serializer, 17);
        q10.b(DiagnosticsEntry.ID_KEY, false);
        q10.b(DiagnosticsEntry.VERSION_KEY, false);
        q10.b(l.EVENT_TYPE_KEY, false);
        q10.b("timestamp_ms", false);
        q10.b("network_name", true);
        q10.b("mediator_name", false);
        q10.b(FirebaseAnalytics.Param.AD_FORMAT, true);
        q10.b("placement", false);
        q10.b("ad_unit_id", false);
        q10.b("impression_id", false);
        q10.b("app_user_id", false);
        q10.b(DiagnosticsEntry.APP_SESSION_ID_KEY, false);
        q10.b("capture_method", true);
        q10.b("revenue_micros", true);
        q10.b(FirebaseAnalytics.Param.CURRENCY, true);
        q10.b("precision", true);
        q10.b("mediator_error_code", true);
        descriptor = q10;
    }

    private BackendEvent$Ad$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        E e10 = E.f21663a;
        K k3 = K.f21675a;
        return new a[]{c0Var, e10, c0Var, k3, AbstractC5486x7.h(c0Var), c0Var, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), c0Var, AbstractC5486x7.h(c0Var), c0Var, c0Var, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(k3), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10)};
    }

    @Override // Ph.a
    public BackendEvent.Ad deserialize(c decoder) {
        String str;
        int i5;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        String str2 = null;
        String str3 = null;
        Long l10 = null;
        String strL = null;
        String str4 = null;
        String strL2 = null;
        String str5 = null;
        Integer num = null;
        String str6 = null;
        String strL3 = null;
        String strL4 = null;
        String strL5 = null;
        String strL6 = null;
        long jV = 0;
        int i10 = 0;
        boolean z10 = true;
        int iJ = 0;
        String str7 = null;
        String str8 = null;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    str = strL;
                    z10 = false;
                    strL = str;
                    break;
                case 0:
                    i10 |= 1;
                    strL = aVarB.l(descriptor2, 0);
                    break;
                case 1:
                    iJ = aVarB.j(descriptor2, 1);
                    i10 |= 2;
                    break;
                case 2:
                    strL2 = aVarB.l(descriptor2, 2);
                    i10 |= 4;
                    break;
                case 3:
                    jV = aVarB.v(descriptor2, 3);
                    i10 |= 8;
                    break;
                case 4:
                    str = strL;
                    str6 = (String) aVarB.n(descriptor2, 4, c0.f21711a, str6);
                    i10 |= 16;
                    strL = str;
                    break;
                case 5:
                    strL3 = aVarB.l(descriptor2, 5);
                    i10 |= 32;
                    break;
                case 6:
                    str = strL;
                    str2 = (String) aVarB.n(descriptor2, 6, c0.f21711a, str2);
                    i10 |= 64;
                    strL = str;
                    break;
                case 7:
                    str = strL;
                    str7 = (String) aVarB.n(descriptor2, 7, c0.f21711a, str7);
                    i10 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    strL = str;
                    break;
                case 8:
                    strL4 = aVarB.l(descriptor2, 8);
                    i10 |= 256;
                    break;
                case 9:
                    str = strL;
                    str8 = (String) aVarB.n(descriptor2, 9, c0.f21711a, str8);
                    i10 |= 512;
                    strL = str;
                    break;
                case 10:
                    strL5 = aVarB.l(descriptor2, 10);
                    i10 |= 1024;
                    break;
                case 11:
                    strL6 = aVarB.l(descriptor2, 11);
                    i10 |= 2048;
                    break;
                case 12:
                    str = strL;
                    str3 = (String) aVarB.n(descriptor2, 12, c0.f21711a, str3);
                    i10 |= 4096;
                    strL = str;
                    break;
                case 13:
                    str = strL;
                    l10 = (Long) aVarB.n(descriptor2, 13, K.f21675a, l10);
                    i10 |= 8192;
                    strL = str;
                    break;
                case 14:
                    str = strL;
                    str4 = (String) aVarB.n(descriptor2, 14, c0.f21711a, str4);
                    i10 |= 16384;
                    strL = str;
                    break;
                case 15:
                    str = strL;
                    str5 = (String) aVarB.n(descriptor2, 15, c0.f21711a, str5);
                    i5 = 32768;
                    i10 |= i5;
                    strL = str;
                    break;
                case 16:
                    str = strL;
                    num = (Integer) aVarB.n(descriptor2, 16, E.f21663a, num);
                    i5 = ETagPayloadStore.CHUNK_CHARS;
                    i10 |= i5;
                    strL = str;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new BackendEvent.Ad(i10, strL, iJ, strL2, jV, str6, strL3, str2, str7, strL4, str8, strL5, strL6, str3, l10, str4, str5, num, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, BackendEvent.Ad value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        BackendEvent.Ad.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
