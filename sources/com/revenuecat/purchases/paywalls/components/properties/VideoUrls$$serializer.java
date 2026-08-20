package com.revenuecat.purchases.paywalls.components.properties;

import Pf.InterfaceC1367c;
import Pf.u;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.i0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.models.Checksum;
import com.revenuecat.purchases.models.Checksum$$serializer;
import com.revenuecat.purchases.utils.serializers.URLSerializer;
import java.net.URL;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/properties/VideoUrls.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class VideoUrls$$serializer implements InterfaceC1672y {
    public static final VideoUrls$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        VideoUrls$$serializer videoUrls$$serializer = new VideoUrls$$serializer();
        INSTANCE = videoUrls$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.properties.VideoUrls", videoUrls$$serializer, 6);
        q10.b("width", false);
        q10.b("height", false);
        q10.b("url", false);
        q10.b("checksum", true);
        q10.b("url_low_res", true);
        q10.b("checksum_low_res", true);
        descriptor = q10;
    }

    private VideoUrls$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        URLSerializer uRLSerializer = URLSerializer.INSTANCE;
        Checksum$$serializer checksum$$serializer = Checksum$$serializer.INSTANCE;
        a aVarH = AbstractC5486x7.h(checksum$$serializer);
        a aVarH2 = AbstractC5486x7.h(uRLSerializer);
        a aVarH3 = AbstractC5486x7.h(checksum$$serializer);
        i0 i0Var = i0.f21731a;
        return new a[]{i0Var, i0Var, uRLSerializer, aVarH, aVarH2, aVarH3};
    }

    @Override // Ph.a
    public VideoUrls deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        int i5 = 0;
        u uVar = null;
        u uVar2 = null;
        URL url = null;
        Checksum checksum = null;
        URL url2 = null;
        Checksum checksum2 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    uVar = (u) aVarB.q(descriptor2, 0, i0.f21731a, uVar);
                    i5 |= 1;
                    break;
                case 1:
                    uVar2 = (u) aVarB.q(descriptor2, 1, i0.f21731a, uVar2);
                    i5 |= 2;
                    break;
                case 2:
                    url = (URL) aVarB.q(descriptor2, 2, URLSerializer.INSTANCE, url);
                    i5 |= 4;
                    break;
                case 3:
                    checksum = (Checksum) aVarB.n(descriptor2, 3, Checksum$$serializer.INSTANCE, checksum);
                    i5 |= 8;
                    break;
                case 4:
                    url2 = (URL) aVarB.n(descriptor2, 4, URLSerializer.INSTANCE, url2);
                    i5 |= 16;
                    break;
                case 5:
                    checksum2 = (Checksum) aVarB.n(descriptor2, 5, Checksum$$serializer.INSTANCE, checksum2);
                    i5 |= 32;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new VideoUrls(i5, uVar, uVar2, url, checksum, url2, checksum2, null, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, VideoUrls value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        VideoUrls.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
