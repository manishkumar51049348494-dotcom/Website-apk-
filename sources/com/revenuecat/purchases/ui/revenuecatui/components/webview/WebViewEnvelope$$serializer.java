package com.revenuecat.purchases.ui.revenuecatui.components.webview;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.E;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.Y;
import Th.c0;
import Uh.C;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/ui/revenuecatui/components/webview/WebViewEnvelope;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class WebViewEnvelope$$serializer implements InterfaceC1672y {
    public static final int $stable = 0;
    public static final WebViewEnvelope$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        WebViewEnvelope$$serializer webViewEnvelope$$serializer = new WebViewEnvelope$$serializer();
        INSTANCE = webViewEnvelope$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewEnvelope", webViewEnvelope$$serializer, 8);
        q10.b("channel", false);
        q10.b("protocol_version", false);
        q10.b("kind", false);
        q10.b("component_id", false);
        q10.b(l.EVENT_TYPE_KEY, true);
        q10.b(DiagnosticsEntry.ID_KEY, true);
        q10.b("payload", true);
        q10.b(Constants.IPC_BUNDLE_KEY_SEND_ERROR, true);
        descriptor = q10;
    }

    private WebViewEnvelope$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = WebViewEnvelope.$childSerializers;
        c0 c0Var = c0.f21711a;
        return new a[]{c0Var, E.f21663a, aVarArr[2], c0Var, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(Uh.E.f22154a), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public WebViewEnvelope deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = WebViewEnvelope.$childSerializers;
        String strL = null;
        WebViewEnvelope.Kind kind = null;
        String strL2 = null;
        String str = null;
        String str2 = null;
        C c10 = null;
        String str3 = null;
        int i5 = 0;
        int iJ = 0;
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
                    iJ = aVarB.j(descriptor2, 1);
                    i5 |= 2;
                    break;
                case 2:
                    kind = (WebViewEnvelope.Kind) aVarB.q(descriptor2, 2, aVarArr[2], kind);
                    i5 |= 4;
                    break;
                case 3:
                    strL2 = aVarB.l(descriptor2, 3);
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
                    c10 = (C) aVarB.n(descriptor2, 6, Uh.E.f22154a, c10);
                    i5 |= 64;
                    break;
                case 7:
                    str3 = (String) aVarB.n(descriptor2, 7, c0.f21711a, str3);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new WebViewEnvelope(i5, strL, iJ, kind, strL2, str, str2, c10, str3, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, WebViewEnvelope value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        WebViewEnvelope.write$Self$revenuecatui_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
