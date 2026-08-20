package com.revenuecat.purchases.paywalls.events;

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
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PaywallComponentInteractionData$$serializer implements InterfaceC1672y {
    public static final PaywallComponentInteractionData$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PaywallComponentInteractionData$$serializer paywallComponentInteractionData$$serializer = new PaywallComponentInteractionData$$serializer();
        INSTANCE = paywallComponentInteractionData$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData", paywallComponentInteractionData$$serializer, 19);
        q10.b("componentType", false);
        q10.b("componentName", true);
        q10.b("componentValue", false);
        q10.b("componentUrl", true);
        q10.b("originIndex", true);
        q10.b("destinationIndex", true);
        q10.b("originContextName", true);
        q10.b("destinationContextName", true);
        q10.b("defaultIndex", true);
        q10.b("originPackageIdentifier", true);
        q10.b("destinationPackageIdentifier", true);
        q10.b("defaultPackageIdentifier", true);
        q10.b("originProductIdentifier", true);
        q10.b("destinationProductIdentifier", true);
        q10.b("defaultProductIdentifier", true);
        q10.b("currentPackageIdentifier", true);
        q10.b("resultingPackageIdentifier", true);
        q10.b("currentProductIdentifier", true);
        q10.b("resultingProductIdentifier", true);
        descriptor = q10;
    }

    private PaywallComponentInteractionData$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a aVar = PaywallComponentInteractionData.$childSerializers[0];
        c0 c0Var = c0.f21711a;
        a aVarH = AbstractC5486x7.h(c0Var);
        a aVarH2 = AbstractC5486x7.h(c0Var);
        E e10 = E.f21663a;
        return new a[]{aVar, aVarH, c0Var, aVarH2, AbstractC5486x7.h(e10), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public PaywallComponentInteractionData deserialize(c decoder) {
        String str;
        int i5;
        String str2;
        String str3;
        PaywallComponentType paywallComponentType;
        String str4;
        String str5;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = PaywallComponentInteractionData.$childSerializers;
        Integer num = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        String str17 = null;
        String strL = null;
        PaywallComponentType paywallComponentType2 = null;
        String str18 = null;
        String str19 = null;
        Integer num2 = null;
        Integer num3 = null;
        int i10 = 0;
        boolean z10 = true;
        while (z10) {
            String str20 = str16;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    str2 = str6;
                    str3 = str17;
                    paywallComponentType = paywallComponentType2;
                    str4 = str7;
                    z10 = false;
                    str7 = str4;
                    str16 = str20;
                    str17 = str3;
                    paywallComponentType2 = paywallComponentType;
                    str6 = str2;
                    break;
                case 0:
                    str2 = str6;
                    str3 = str17;
                    a aVar = aVarArr[0];
                    PaywallComponentType paywallComponentType3 = paywallComponentType2;
                    str4 = str7;
                    paywallComponentType = (PaywallComponentType) aVarB.q(descriptor2, 0, aVar, paywallComponentType3);
                    i10 |= 1;
                    str7 = str4;
                    str16 = str20;
                    str17 = str3;
                    paywallComponentType2 = paywallComponentType;
                    str6 = str2;
                    break;
                case 1:
                    str2 = str6;
                    str5 = str17;
                    str18 = (String) aVarB.n(descriptor2, 1, c0.f21711a, str18);
                    i10 |= 2;
                    str19 = str19;
                    str16 = str20;
                    str17 = str5;
                    str6 = str2;
                    break;
                case 2:
                    str2 = str6;
                    strL = aVarB.l(descriptor2, 2);
                    i10 |= 4;
                    str16 = str20;
                    str6 = str2;
                    break;
                case 3:
                    str2 = str6;
                    str5 = str17;
                    str19 = (String) aVarB.n(descriptor2, 3, c0.f21711a, str19);
                    i10 |= 8;
                    str16 = str20;
                    str17 = str5;
                    str6 = str2;
                    break;
                case 4:
                    str2 = str6;
                    str5 = str17;
                    num2 = (Integer) aVarB.n(descriptor2, 4, E.f21663a, num2);
                    i10 |= 16;
                    str16 = str20;
                    str17 = str5;
                    str6 = str2;
                    break;
                case 5:
                    str2 = str6;
                    str5 = str17;
                    num3 = (Integer) aVarB.n(descriptor2, 5, E.f21663a, num3);
                    i10 |= 32;
                    str16 = str20;
                    str17 = str5;
                    str6 = str2;
                    break;
                case 6:
                    str2 = str6;
                    str5 = str17;
                    str16 = (String) aVarB.n(descriptor2, 6, c0.f21711a, str20);
                    i10 |= 64;
                    str17 = str5;
                    str6 = str2;
                    break;
                case 7:
                    str2 = str6;
                    str17 = (String) aVarB.n(descriptor2, 7, c0.f21711a, str17);
                    i10 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    str16 = str20;
                    str6 = str2;
                    break;
                case 8:
                    str = str17;
                    num = (Integer) aVarB.n(descriptor2, 8, E.f21663a, num);
                    i10 |= 256;
                    str16 = str20;
                    str17 = str;
                    break;
                case 9:
                    str = str17;
                    str9 = (String) aVarB.n(descriptor2, 9, c0.f21711a, str9);
                    i10 |= 512;
                    str16 = str20;
                    str17 = str;
                    break;
                case 10:
                    str = str17;
                    str10 = (String) aVarB.n(descriptor2, 10, c0.f21711a, str10);
                    i10 |= 1024;
                    str16 = str20;
                    str17 = str;
                    break;
                case 11:
                    str = str17;
                    str8 = (String) aVarB.n(descriptor2, 11, c0.f21711a, str8);
                    i10 |= 2048;
                    str16 = str20;
                    str17 = str;
                    break;
                case 12:
                    str = str17;
                    str7 = (String) aVarB.n(descriptor2, 12, c0.f21711a, str7);
                    i10 |= 4096;
                    str16 = str20;
                    str17 = str;
                    break;
                case 13:
                    str = str17;
                    str6 = (String) aVarB.n(descriptor2, 13, c0.f21711a, str6);
                    i10 |= 8192;
                    str16 = str20;
                    str17 = str;
                    break;
                case 14:
                    str = str17;
                    str13 = (String) aVarB.n(descriptor2, 14, c0.f21711a, str13);
                    i10 |= 16384;
                    str16 = str20;
                    str17 = str;
                    break;
                case 15:
                    str = str17;
                    str11 = (String) aVarB.n(descriptor2, 15, c0.f21711a, str11);
                    i5 = 32768;
                    i10 |= i5;
                    str16 = str20;
                    str17 = str;
                    break;
                case 16:
                    str = str17;
                    str12 = (String) aVarB.n(descriptor2, 16, c0.f21711a, str12);
                    i5 = ETagPayloadStore.CHUNK_CHARS;
                    i10 |= i5;
                    str16 = str20;
                    str17 = str;
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    str = str17;
                    str14 = (String) aVarB.n(descriptor2, 17, c0.f21711a, str14);
                    i5 = 131072;
                    i10 |= i5;
                    str16 = str20;
                    str17 = str;
                    break;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                    str = str17;
                    str15 = (String) aVarB.n(descriptor2, 18, c0.f21711a, str15);
                    i5 = ETagPayloadStore.WRITE_BUFFER_BYTES;
                    i10 |= i5;
                    str16 = str20;
                    str17 = str;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        String str21 = str6;
        String str22 = str17;
        PaywallComponentType paywallComponentType4 = paywallComponentType2;
        String str23 = str18;
        String str24 = str19;
        aVarB.a(descriptor2);
        return new PaywallComponentInteractionData(i10, paywallComponentType4, str23, strL, str24, num2, num3, str16, str22, num, str9, str10, str8, str7, str21, str13, str11, str12, str14, str15, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PaywallComponentInteractionData value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PaywallComponentInteractionData.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
