package com.revenuecat.purchases.paywalls.components;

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
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.FontAlias;
import com.revenuecat.purchases.FontAlias$$serializer;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.FontWeight;
import com.revenuecat.purchases.paywalls.components.properties.FontWeightDeserializer;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignmentDeserializer;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Padding$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.Size$$serializer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/PartialTextComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/PartialTextComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PartialTextComponent$$serializer implements InterfaceC1672y {
    public static final PartialTextComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PartialTextComponent$$serializer partialTextComponent$$serializer = new PartialTextComponent$$serializer();
        INSTANCE = partialTextComponent$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.PartialTextComponent", partialTextComponent$$serializer, 12);
        q10.b("visible", true);
        q10.b("text_lid", true);
        q10.b("color", true);
        q10.b("background_color", true);
        q10.b("font_name", true);
        q10.b("font_weight", true);
        q10.b("font_weight_int", true);
        q10.b("font_size", true);
        q10.b("horizontal_alignment", true);
        q10.b("size", true);
        q10.b("padding", true);
        q10.b("margin", true);
        descriptor = q10;
    }

    private PartialTextComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a aVarH = AbstractC5486x7.h(C1654f.f21719a);
        a aVarH2 = AbstractC5486x7.h(LocalizationKey$$serializer.INSTANCE);
        ColorScheme$$serializer colorScheme$$serializer = ColorScheme$$serializer.INSTANCE;
        a aVarH3 = AbstractC5486x7.h(colorScheme$$serializer);
        a aVarH4 = AbstractC5486x7.h(colorScheme$$serializer);
        a aVarH5 = AbstractC5486x7.h(FontAlias$$serializer.INSTANCE);
        a aVarH6 = AbstractC5486x7.h(FontWeightDeserializer.INSTANCE);
        a aVarH7 = AbstractC5486x7.h(E.f21663a);
        a aVarH8 = AbstractC5486x7.h(FontSizeSerializer.INSTANCE);
        a aVarH9 = AbstractC5486x7.h(HorizontalAlignmentDeserializer.INSTANCE);
        a aVarH10 = AbstractC5486x7.h(Size$$serializer.INSTANCE);
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{aVarH, aVarH2, aVarH3, aVarH4, aVarH5, aVarH6, aVarH7, aVarH8, aVarH9, aVarH10, AbstractC5486x7.h(padding$$serializer), AbstractC5486x7.h(padding$$serializer)};
    }

    @Override // Ph.a
    public PartialTextComponent deserialize(c decoder) {
        String str;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        Padding padding = null;
        Padding padding2 = null;
        Size size = null;
        boolean z10 = true;
        HorizontalAlignment horizontalAlignment = null;
        int i5 = 0;
        Boolean bool = null;
        String strM326unboximpl = null;
        ColorScheme colorScheme = null;
        ColorScheme colorScheme2 = null;
        String strM105unboximpl = null;
        FontWeight fontWeight = null;
        Integer num = null;
        Integer num2 = null;
        while (z10) {
            boolean z11 = z10;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    str = strM326unboximpl;
                    z10 = false;
                    padding = padding;
                    strM326unboximpl = str;
                    break;
                case 0:
                    str = strM326unboximpl;
                    bool = (Boolean) aVarB.n(descriptor2, 0, C1654f.f21719a, bool);
                    i5 |= 1;
                    padding = padding;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 1:
                    String str2 = strM326unboximpl;
                    Padding padding3 = padding;
                    LocalizationKey localizationKey = (LocalizationKey) aVarB.n(descriptor2, 1, LocalizationKey$$serializer.INSTANCE, str2 != null ? LocalizationKey.m320boximpl(str2) : null);
                    strM326unboximpl = localizationKey != null ? localizationKey.m326unboximpl() : null;
                    i5 |= 2;
                    padding = padding3;
                    z10 = z11;
                    break;
                case 2:
                    str = strM326unboximpl;
                    colorScheme = (ColorScheme) aVarB.n(descriptor2, 2, ColorScheme$$serializer.INSTANCE, colorScheme);
                    i5 |= 4;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 3:
                    str = strM326unboximpl;
                    colorScheme2 = (ColorScheme) aVarB.n(descriptor2, 3, ColorScheme$$serializer.INSTANCE, colorScheme2);
                    i5 |= 8;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 4:
                    str = strM326unboximpl;
                    FontAlias fontAlias = (FontAlias) aVarB.n(descriptor2, 4, FontAlias$$serializer.INSTANCE, strM105unboximpl != null ? FontAlias.m99boximpl(strM105unboximpl) : null);
                    strM105unboximpl = fontAlias != null ? fontAlias.m105unboximpl() : null;
                    i5 |= 16;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 5:
                    str = strM326unboximpl;
                    fontWeight = (FontWeight) aVarB.n(descriptor2, 5, FontWeightDeserializer.INSTANCE, fontWeight);
                    i5 |= 32;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 6:
                    str = strM326unboximpl;
                    num = (Integer) aVarB.n(descriptor2, 6, E.f21663a, num);
                    i5 |= 64;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 7:
                    str = strM326unboximpl;
                    num2 = (Integer) aVarB.n(descriptor2, 7, FontSizeSerializer.INSTANCE, num2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 8:
                    str = strM326unboximpl;
                    horizontalAlignment = (HorizontalAlignment) aVarB.n(descriptor2, 8, HorizontalAlignmentDeserializer.INSTANCE, horizontalAlignment);
                    i5 |= 256;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 9:
                    str = strM326unboximpl;
                    size = (Size) aVarB.n(descriptor2, 9, Size$$serializer.INSTANCE, size);
                    i5 |= 512;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 10:
                    str = strM326unboximpl;
                    padding2 = (Padding) aVarB.n(descriptor2, 10, Padding$$serializer.INSTANCE, padding2);
                    i5 |= 1024;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 11:
                    str = strM326unboximpl;
                    padding = (Padding) aVarB.n(descriptor2, 11, Padding$$serializer.INSTANCE, padding);
                    i5 |= 2048;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new PartialTextComponent(i5, bool, strM326unboximpl, colorScheme, colorScheme2, strM105unboximpl, fontWeight, num, num2, horizontalAlignment, size, padding2, padding, null, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PartialTextComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PartialTextComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
