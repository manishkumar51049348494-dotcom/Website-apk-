package com.revenuecat.purchases.common.networking;

import Pf.InterfaceC1367c;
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
import com.revenuecat.purchases.common.diagnostics.DiagnosticsTracker;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/common/networking/WebBillingProductResponse.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/common/networking/WebBillingProductResponse;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class WebBillingProductResponse$$serializer implements InterfaceC1672y {
    public static final WebBillingProductResponse$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        WebBillingProductResponse$$serializer webBillingProductResponse$$serializer = new WebBillingProductResponse$$serializer();
        INSTANCE = webBillingProductResponse$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.common.networking.WebBillingProductResponse", webBillingProductResponse$$serializer, 6);
        q10.b("identifier", false);
        q10.b(DiagnosticsTracker.PRODUCT_TYPE_KEY, false);
        q10.b("title", false);
        q10.b("description", true);
        q10.b("default_purchase_option_id", true);
        q10.b("purchase_options", false);
        descriptor = q10;
    }

    private WebBillingProductResponse$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public Ph.a[] childSerializers() {
        Ph.a[] aVarArr = WebBillingProductResponse.$childSerializers;
        c0 c0Var = c0.f21711a;
        return new Ph.a[]{c0Var, c0Var, c0Var, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), aVarArr[5]};
    }

    @Override // Ph.a
    public WebBillingProductResponse deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        Ph.a[] aVarArr = WebBillingProductResponse.$childSerializers;
        int i5 = 0;
        String strL = null;
        String strL2 = null;
        String strL3 = null;
        String str = null;
        String str2 = null;
        Map map = null;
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
                    str = (String) aVarB.n(descriptor2, 3, c0.f21711a, str);
                    i5 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.n(descriptor2, 4, c0.f21711a, str2);
                    i5 |= 16;
                    break;
                case 5:
                    map = (Map) aVarB.q(descriptor2, 5, aVarArr[5], map);
                    i5 |= 32;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new WebBillingProductResponse(i5, strL, strL2, strL3, str, str2, map, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, WebBillingProductResponse value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        WebBillingProductResponse.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
