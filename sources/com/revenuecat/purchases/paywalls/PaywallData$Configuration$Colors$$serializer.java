package com.revenuecat.purchases.paywalls;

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
import com.revenuecat.purchases.paywalls.PaywallColor;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/PaywallData.Configuration.Colors.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration$Colors;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PaywallData$Configuration$Colors$$serializer implements InterfaceC1672y {
    public static final PaywallData$Configuration$Colors$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PaywallData$Configuration$Colors$$serializer paywallData$Configuration$Colors$$serializer = new PaywallData$Configuration$Colors$$serializer();
        INSTANCE = paywallData$Configuration$Colors$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.PaywallData.Configuration.Colors", paywallData$Configuration$Colors$$serializer, 15);
        q10.b("background", false);
        q10.b("text_1", false);
        q10.b("text_2", true);
        q10.b("text_3", true);
        q10.b("call_to_action_background", false);
        q10.b("call_to_action_foreground", false);
        q10.b("call_to_action_secondary_background", true);
        q10.b("accent_1", true);
        q10.b("accent_2", true);
        q10.b("accent_3", true);
        q10.b("close_button", true);
        q10.b("tier_control_background", true);
        q10.b("tier_control_foreground", true);
        q10.b("tier_control_selected_background", true);
        q10.b("tier_control_selected_foreground", true);
        descriptor = q10;
    }

    private PaywallData$Configuration$Colors$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        PaywallColor.Serializer serializer = PaywallColor.Serializer.INSTANCE;
        return new a[]{serializer, serializer, AbstractC5486x7.h(serializer), AbstractC5486x7.h(serializer), serializer, serializer, AbstractC5486x7.h(serializer), AbstractC5486x7.h(serializer), AbstractC5486x7.h(serializer), AbstractC5486x7.h(serializer), AbstractC5486x7.h(serializer), AbstractC5486x7.h(serializer), AbstractC5486x7.h(serializer), AbstractC5486x7.h(serializer), AbstractC5486x7.h(serializer)};
    }

    @Override // Ph.a
    public PaywallData.Configuration.Colors deserialize(c decoder) {
        PaywallColor paywallColor;
        PaywallColor paywallColor2;
        PaywallColor paywallColor3;
        PaywallColor paywallColor4;
        PaywallColor paywallColor5;
        PaywallColor paywallColor6;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        PaywallColor paywallColor7 = null;
        PaywallColor paywallColor8 = null;
        PaywallColor paywallColor9 = null;
        PaywallColor paywallColor10 = null;
        PaywallColor paywallColor11 = null;
        PaywallColor paywallColor12 = null;
        PaywallColor paywallColor13 = null;
        PaywallColor paywallColor14 = null;
        PaywallColor paywallColor15 = null;
        PaywallColor paywallColor16 = null;
        PaywallColor paywallColor17 = null;
        PaywallColor paywallColor18 = null;
        PaywallColor paywallColor19 = null;
        PaywallColor paywallColor20 = null;
        PaywallColor paywallColor21 = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            PaywallColor paywallColor22 = paywallColor13;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    paywallColor = paywallColor8;
                    paywallColor2 = paywallColor14;
                    paywallColor3 = paywallColor21;
                    paywallColor4 = paywallColor9;
                    z10 = false;
                    paywallColor9 = paywallColor4;
                    paywallColor13 = paywallColor22;
                    paywallColor8 = paywallColor;
                    paywallColor21 = paywallColor3;
                    paywallColor14 = paywallColor2;
                    break;
                case 0:
                    paywallColor = paywallColor8;
                    paywallColor2 = paywallColor14;
                    paywallColor3 = paywallColor21;
                    paywallColor4 = paywallColor9;
                    paywallColor20 = (PaywallColor) aVarB.q(descriptor2, 0, PaywallColor.Serializer.INSTANCE, paywallColor20);
                    i5 |= 1;
                    paywallColor9 = paywallColor4;
                    paywallColor13 = paywallColor22;
                    paywallColor8 = paywallColor;
                    paywallColor21 = paywallColor3;
                    paywallColor14 = paywallColor2;
                    break;
                case 1:
                    paywallColor5 = paywallColor8;
                    paywallColor6 = paywallColor14;
                    paywallColor21 = (PaywallColor) aVarB.q(descriptor2, 1, PaywallColor.Serializer.INSTANCE, paywallColor21);
                    i5 |= 2;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor6;
                    paywallColor8 = paywallColor5;
                    break;
                case 2:
                    paywallColor5 = paywallColor8;
                    paywallColor6 = paywallColor14;
                    paywallColor13 = (PaywallColor) aVarB.n(descriptor2, 2, PaywallColor.Serializer.INSTANCE, paywallColor22);
                    i5 |= 4;
                    paywallColor14 = paywallColor6;
                    paywallColor8 = paywallColor5;
                    break;
                case 3:
                    paywallColor5 = paywallColor8;
                    paywallColor14 = (PaywallColor) aVarB.n(descriptor2, 3, PaywallColor.Serializer.INSTANCE, paywallColor14);
                    i5 |= 8;
                    paywallColor13 = paywallColor22;
                    paywallColor8 = paywallColor5;
                    break;
                case 4:
                    paywallColor2 = paywallColor14;
                    paywallColor15 = (PaywallColor) aVarB.q(descriptor2, 4, PaywallColor.Serializer.INSTANCE, paywallColor15);
                    i5 |= 16;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                case 5:
                    paywallColor2 = paywallColor14;
                    paywallColor16 = (PaywallColor) aVarB.q(descriptor2, 5, PaywallColor.Serializer.INSTANCE, paywallColor16);
                    i5 |= 32;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                case 6:
                    paywallColor2 = paywallColor14;
                    paywallColor17 = (PaywallColor) aVarB.n(descriptor2, 6, PaywallColor.Serializer.INSTANCE, paywallColor17);
                    i5 |= 64;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                case 7:
                    paywallColor2 = paywallColor14;
                    paywallColor18 = (PaywallColor) aVarB.n(descriptor2, 7, PaywallColor.Serializer.INSTANCE, paywallColor18);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                case 8:
                    paywallColor2 = paywallColor14;
                    paywallColor19 = (PaywallColor) aVarB.n(descriptor2, 8, PaywallColor.Serializer.INSTANCE, paywallColor19);
                    i5 |= 256;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                case 9:
                    paywallColor2 = paywallColor14;
                    paywallColor7 = (PaywallColor) aVarB.n(descriptor2, 9, PaywallColor.Serializer.INSTANCE, paywallColor7);
                    i5 |= 512;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                case 10:
                    paywallColor2 = paywallColor14;
                    paywallColor10 = (PaywallColor) aVarB.n(descriptor2, 10, PaywallColor.Serializer.INSTANCE, paywallColor10);
                    i5 |= 1024;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                case 11:
                    paywallColor2 = paywallColor14;
                    paywallColor11 = (PaywallColor) aVarB.n(descriptor2, 11, PaywallColor.Serializer.INSTANCE, paywallColor11);
                    i5 |= 2048;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                case 12:
                    paywallColor2 = paywallColor14;
                    paywallColor9 = (PaywallColor) aVarB.n(descriptor2, 12, PaywallColor.Serializer.INSTANCE, paywallColor9);
                    i5 |= 4096;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                case 13:
                    paywallColor2 = paywallColor14;
                    paywallColor8 = (PaywallColor) aVarB.n(descriptor2, 13, PaywallColor.Serializer.INSTANCE, paywallColor8);
                    i5 |= 8192;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                case 14:
                    paywallColor2 = paywallColor14;
                    paywallColor12 = (PaywallColor) aVarB.n(descriptor2, 14, PaywallColor.Serializer.INSTANCE, paywallColor12);
                    i5 |= 16384;
                    paywallColor13 = paywallColor22;
                    paywallColor14 = paywallColor2;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        PaywallColor paywallColor23 = paywallColor8;
        PaywallColor paywallColor24 = paywallColor14;
        aVarB.a(descriptor2);
        return new PaywallData.Configuration.Colors(i5, paywallColor20, paywallColor21, paywallColor13, paywallColor24, paywallColor15, paywallColor16, paywallColor17, paywallColor18, paywallColor19, paywallColor7, paywallColor10, paywallColor11, paywallColor9, paywallColor23, paywallColor12, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PaywallData.Configuration.Colors value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PaywallData.Configuration.Colors.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
