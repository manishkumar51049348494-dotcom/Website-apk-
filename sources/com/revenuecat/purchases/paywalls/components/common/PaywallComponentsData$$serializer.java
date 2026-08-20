package com.revenuecat.purchases.paywalls.components.common;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.C1654f;
import Th.E;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.serializers.GoogleListSerializer;
import com.revenuecat.purchases.utils.serializers.URLSerializer;
import java.net.URL;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/common/PaywallComponentsData.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/common/PaywallComponentsData;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PaywallComponentsData$$serializer implements InterfaceC1672y {
    public static final PaywallComponentsData$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PaywallComponentsData$$serializer paywallComponentsData$$serializer = new PaywallComponentsData$$serializer();
        INSTANCE = paywallComponentsData$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData", paywallComponentsData$$serializer, 12);
        q10.b(DiagnosticsEntry.ID_KEY, true);
        q10.b("template_name", false);
        q10.b("asset_base_url", false);
        q10.b("components_config", false);
        q10.b("components_localizations", false);
        q10.b("default_locale", false);
        q10.b("revision", true);
        q10.b("zero_decimal_place_countries", true);
        q10.b("exit_offers", true);
        q10.b("play_store_product_change_mode", true);
        q10.b("automatically_scale_font_size", true);
        q10.b("state_declarations", true);
        descriptor = q10;
    }

    private PaywallComponentsData$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = PaywallComponentsData.$childSerializers;
        c0 c0Var = c0.f21711a;
        return new a[]{AbstractC5486x7.h(c0Var), c0Var, URLSerializer.INSTANCE, ComponentsConfig$$serializer.INSTANCE, aVarArr[4], LocaleId$$serializer.INSTANCE, E.f21663a, GoogleListSerializer.INSTANCE, AbstractC5486x7.h(ExitOffers$$serializer.INSTANCE), AbstractC5486x7.h(ProductChangeConfigSerializer.INSTANCE), C1654f.f21719a, AbstractC5486x7.h(StateDeclarationMapSerializer.INSTANCE)};
    }

    @Override // Ph.a
    public PaywallComponentsData deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = PaywallComponentsData.$childSerializers;
        Map map = null;
        boolean z10 = true;
        List list = null;
        int i5 = 0;
        String str = null;
        ExitOffers exitOffers = null;
        URL url = null;
        ComponentsConfig componentsConfig = null;
        Map map2 = null;
        String strM290unboximpl = null;
        ProductChangeConfig productChangeConfig = null;
        String strL = null;
        int iJ = 0;
        boolean zT = false;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    str = (String) aVarB.n(descriptor2, 0, c0.f21711a, str);
                    i5 |= 1;
                    break;
                case 1:
                    strL = aVarB.l(descriptor2, 1);
                    i5 |= 2;
                    break;
                case 2:
                    url = (URL) aVarB.q(descriptor2, 2, URLSerializer.INSTANCE, url);
                    i5 |= 4;
                    break;
                case 3:
                    componentsConfig = (ComponentsConfig) aVarB.q(descriptor2, 3, ComponentsConfig$$serializer.INSTANCE, componentsConfig);
                    i5 |= 8;
                    break;
                case 4:
                    map2 = (Map) aVarB.q(descriptor2, 4, aVarArr[4], map2);
                    i5 |= 16;
                    break;
                case 5:
                    LocaleId localeId = (LocaleId) aVarB.q(descriptor2, 5, LocaleId$$serializer.INSTANCE, strM290unboximpl != null ? LocaleId.m284boximpl(strM290unboximpl) : null);
                    strM290unboximpl = localeId != null ? localeId.m290unboximpl() : null;
                    i5 |= 32;
                    break;
                case 6:
                    iJ = aVarB.j(descriptor2, 6);
                    i5 |= 64;
                    break;
                case 7:
                    list = (List) aVarB.q(descriptor2, 7, GoogleListSerializer.INSTANCE, list);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    exitOffers = (ExitOffers) aVarB.n(descriptor2, 8, ExitOffers$$serializer.INSTANCE, exitOffers);
                    i5 |= 256;
                    break;
                case 9:
                    productChangeConfig = (ProductChangeConfig) aVarB.n(descriptor2, 9, ProductChangeConfigSerializer.INSTANCE, productChangeConfig);
                    i5 |= 512;
                    break;
                case 10:
                    zT = aVarB.t(descriptor2, 10);
                    i5 |= 1024;
                    break;
                case 11:
                    map = (Map) aVarB.n(descriptor2, 11, StateDeclarationMapSerializer.INSTANCE, map);
                    i5 |= 2048;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new PaywallComponentsData(i5, str, strL, url, componentsConfig, map2, strM290unboximpl, iJ, list, exitOffers, productChangeConfig, zT, map, null, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PaywallComponentsData value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PaywallComponentsData.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
