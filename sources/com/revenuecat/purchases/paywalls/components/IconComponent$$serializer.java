package com.revenuecat.purchases.paywalls.components;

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
import com.revenuecat.purchases.paywalls.components.IconComponent;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Padding$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.Size$$serializer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/IconComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/IconComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/IconComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/IconComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class IconComponent$$serializer implements InterfaceC1672y {
    public static final IconComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        IconComponent$$serializer iconComponent$$serializer = new IconComponent$$serializer();
        INSTANCE = iconComponent$$serializer;
        Q q10 = new Q("icon", iconComponent$$serializer, 10);
        q10.b("base_url", false);
        q10.b("icon_name", false);
        q10.b("formats", false);
        q10.b("visible", true);
        q10.b("size", true);
        q10.b("color", true);
        q10.b("padding", true);
        q10.b("margin", true);
        q10.b("icon_background", true);
        q10.b("overrides", true);
        descriptor = q10;
    }

    private IconComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = IconComponent.$childSerializers;
        a aVarH = AbstractC5486x7.h(C1654f.f21719a);
        a aVarH2 = AbstractC5486x7.h(ColorScheme$$serializer.INSTANCE);
        a aVarH3 = AbstractC5486x7.h(IconComponent$IconBackground$$serializer.INSTANCE);
        a aVar = aVarArr[9];
        c0 c0Var = c0.f21711a;
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{c0Var, c0Var, IconComponent$Formats$$serializer.INSTANCE, aVarH, Size$$serializer.INSTANCE, aVarH2, padding$$serializer, padding$$serializer, aVarH3, aVar};
    }

    @Override // Ph.a
    public IconComponent deserialize(c decoder) {
        a[] aVarArr;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr2 = IconComponent.$childSerializers;
        IconComponent.IconBackground iconBackground = null;
        List list = null;
        String strL = null;
        String strL2 = null;
        IconComponent.Formats formats = null;
        Boolean bool = null;
        Size size = null;
        ColorScheme colorScheme = null;
        Padding padding = null;
        Padding padding2 = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    continue;
                case 0:
                    aVarArr = aVarArr2;
                    strL = aVarB.l(descriptor2, 0);
                    i5 |= 1;
                    break;
                case 1:
                    aVarArr = aVarArr2;
                    strL2 = aVarB.l(descriptor2, 1);
                    i5 |= 2;
                    break;
                case 2:
                    aVarArr = aVarArr2;
                    formats = (IconComponent.Formats) aVarB.q(descriptor2, 2, IconComponent$Formats$$serializer.INSTANCE, formats);
                    i5 |= 4;
                    break;
                case 3:
                    aVarArr = aVarArr2;
                    bool = (Boolean) aVarB.n(descriptor2, 3, C1654f.f21719a, bool);
                    i5 |= 8;
                    break;
                case 4:
                    aVarArr = aVarArr2;
                    size = (Size) aVarB.q(descriptor2, 4, Size$$serializer.INSTANCE, size);
                    i5 |= 16;
                    break;
                case 5:
                    aVarArr = aVarArr2;
                    colorScheme = (ColorScheme) aVarB.n(descriptor2, 5, ColorScheme$$serializer.INSTANCE, colorScheme);
                    i5 |= 32;
                    break;
                case 6:
                    aVarArr = aVarArr2;
                    padding = (Padding) aVarB.q(descriptor2, 6, Padding$$serializer.INSTANCE, padding);
                    i5 |= 64;
                    break;
                case 7:
                    aVarArr = aVarArr2;
                    padding2 = (Padding) aVarB.q(descriptor2, 7, Padding$$serializer.INSTANCE, padding2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    aVarArr = aVarArr2;
                    iconBackground = (IconComponent.IconBackground) aVarB.n(descriptor2, 8, IconComponent$IconBackground$$serializer.INSTANCE, iconBackground);
                    i5 |= 256;
                    break;
                case 9:
                    aVarArr = aVarArr2;
                    list = (List) aVarB.q(descriptor2, 9, aVarArr2[9], list);
                    i5 |= 512;
                    break;
                default:
                    throw new Ph.f(iW);
            }
            aVarArr2 = aVarArr;
        }
        aVarB.a(descriptor2);
        return new IconComponent(i5, strL, strL2, formats, bool, size, colorScheme, padding, padding2, iconBackground, list, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, IconComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        IconComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
