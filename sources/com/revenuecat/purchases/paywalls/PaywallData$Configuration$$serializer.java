package com.revenuecat.purchases.paywalls;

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
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.serializers.OptionalURLSerializer;
import java.net.URL;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/PaywallData.Configuration.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PaywallData$Configuration$$serializer implements InterfaceC1672y {
    public static final PaywallData$Configuration$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PaywallData$Configuration$$serializer paywallData$Configuration$$serializer = new PaywallData$Configuration$$serializer();
        INSTANCE = paywallData$Configuration$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.PaywallData.Configuration", paywallData$Configuration$$serializer, 13);
        q10.b("packages", true);
        q10.b("default_package", true);
        q10.b("images_webp", true);
        q10.b("images", true);
        q10.b("images_by_tier", true);
        q10.b("blurred_background_image", true);
        q10.b("display_restore_purchases", true);
        q10.b("tos_url", true);
        q10.b("privacy_url", true);
        q10.b("colors", false);
        q10.b("colors_by_tier", true);
        q10.b("tiers", true);
        q10.b("default_tier", true);
        descriptor = q10;
    }

    private PaywallData$Configuration$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = PaywallData.Configuration.$childSerializers;
        a aVar = aVarArr[0];
        c0 c0Var = c0.f21711a;
        a aVarH = AbstractC5486x7.h(c0Var);
        PaywallData$Configuration$Images$$serializer paywallData$Configuration$Images$$serializer = PaywallData$Configuration$Images$$serializer.INSTANCE;
        a aVarH2 = AbstractC5486x7.h(paywallData$Configuration$Images$$serializer);
        a aVarH3 = AbstractC5486x7.h(paywallData$Configuration$Images$$serializer);
        a aVarH4 = AbstractC5486x7.h(aVarArr[4]);
        OptionalURLSerializer optionalURLSerializer = OptionalURLSerializer.INSTANCE;
        a aVarH5 = AbstractC5486x7.h(optionalURLSerializer);
        a aVarH6 = AbstractC5486x7.h(optionalURLSerializer);
        a aVarH7 = AbstractC5486x7.h(aVarArr[10]);
        a aVarH8 = AbstractC5486x7.h(aVarArr[11]);
        a aVarH9 = AbstractC5486x7.h(c0Var);
        C1654f c1654f = C1654f.f21719a;
        return new a[]{aVar, aVarH, aVarH2, aVarH3, aVarH4, c1654f, c1654f, aVarH5, aVarH6, PaywallData$Configuration$ColorInformation$$serializer.INSTANCE, aVarH7, aVarH8, aVarH9};
    }

    @Override // Ph.a
    public PaywallData.Configuration deserialize(c decoder) {
        a[] aVarArr;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr2 = PaywallData.Configuration.$childSerializers;
        URL url = null;
        PaywallData.Configuration.ColorInformation colorInformation = null;
        Map map = null;
        List list = null;
        String str = null;
        PaywallData.Configuration.Images images = null;
        PaywallData.Configuration.Images images2 = null;
        Map map2 = null;
        List list2 = null;
        String str2 = null;
        URL url2 = null;
        int i5 = 0;
        boolean z10 = true;
        boolean zT = false;
        boolean zT2 = false;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    continue;
                case 0:
                    aVarArr = aVarArr2;
                    list = (List) aVarB.q(descriptor2, 0, aVarArr[0], list);
                    i5 |= 1;
                    break;
                case 1:
                    aVarArr = aVarArr2;
                    str = (String) aVarB.n(descriptor2, 1, c0.f21711a, str);
                    i5 |= 2;
                    break;
                case 2:
                    aVarArr = aVarArr2;
                    images = (PaywallData.Configuration.Images) aVarB.n(descriptor2, 2, PaywallData$Configuration$Images$$serializer.INSTANCE, images);
                    i5 |= 4;
                    break;
                case 3:
                    aVarArr = aVarArr2;
                    images2 = (PaywallData.Configuration.Images) aVarB.n(descriptor2, 3, PaywallData$Configuration$Images$$serializer.INSTANCE, images2);
                    i5 |= 8;
                    break;
                case 4:
                    aVarArr = aVarArr2;
                    map2 = (Map) aVarB.n(descriptor2, 4, aVarArr[4], map2);
                    i5 |= 16;
                    break;
                case 5:
                    aVarArr = aVarArr2;
                    zT = aVarB.t(descriptor2, 5);
                    i5 |= 32;
                    break;
                case 6:
                    aVarArr = aVarArr2;
                    zT2 = aVarB.t(descriptor2, 6);
                    i5 |= 64;
                    break;
                case 7:
                    aVarArr = aVarArr2;
                    url2 = (URL) aVarB.n(descriptor2, 7, OptionalURLSerializer.INSTANCE, url2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    aVarArr = aVarArr2;
                    url = (URL) aVarB.n(descriptor2, 8, OptionalURLSerializer.INSTANCE, url);
                    i5 |= 256;
                    break;
                case 9:
                    aVarArr = aVarArr2;
                    colorInformation = (PaywallData.Configuration.ColorInformation) aVarB.q(descriptor2, 9, PaywallData$Configuration$ColorInformation$$serializer.INSTANCE, colorInformation);
                    i5 |= 512;
                    break;
                case 10:
                    aVarArr = aVarArr2;
                    map = (Map) aVarB.n(descriptor2, 10, aVarArr[10], map);
                    i5 |= 1024;
                    break;
                case 11:
                    aVarArr = aVarArr2;
                    list2 = (List) aVarB.n(descriptor2, 11, aVarArr[11], list2);
                    i5 |= 2048;
                    break;
                case 12:
                    aVarArr = aVarArr2;
                    str2 = (String) aVarB.n(descriptor2, 12, c0.f21711a, str2);
                    i5 |= 4096;
                    break;
                default:
                    throw new Ph.f(iW);
            }
            aVarArr2 = aVarArr;
        }
        aVarB.a(descriptor2);
        String str3 = str2;
        return new PaywallData.Configuration(i5, list, str, images, images2, map2, zT, zT2, url2, url, colorInformation, map, list2, str3, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PaywallData.Configuration value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PaywallData.Configuration.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
