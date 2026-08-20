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
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.FontAlias;
import com.revenuecat.purchases.FontAlias$$serializer;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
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
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/TextComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/TextComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/TextComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/TextComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class TextComponent$$serializer implements InterfaceC1672y {
    public static final TextComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        TextComponent$$serializer textComponent$$serializer = new TextComponent$$serializer();
        INSTANCE = textComponent$$serializer;
        Q q10 = new Q("text", textComponent$$serializer, 14);
        q10.b("text_lid", false);
        q10.b("color", false);
        q10.b("visible", true);
        q10.b("background_color", true);
        q10.b("font_name", true);
        q10.b("font_weight", true);
        q10.b("font_weight_int", true);
        q10.b("font_size", true);
        q10.b("horizontal_alignment", true);
        q10.b("size", true);
        q10.b("padding", true);
        q10.b("margin", true);
        q10.b("overrides", true);
        q10.b(DiagnosticsEntry.NAME_KEY, true);
        descriptor = q10;
    }

    private TextComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = TextComponent.$childSerializers;
        ColorScheme$$serializer colorScheme$$serializer = ColorScheme$$serializer.INSTANCE;
        a aVarH = AbstractC5486x7.h(C1654f.f21719a);
        a aVarH2 = AbstractC5486x7.h(colorScheme$$serializer);
        a aVarH3 = AbstractC5486x7.h(FontAlias$$serializer.INSTANCE);
        a aVarH4 = AbstractC5486x7.h(E.f21663a);
        a aVar = aVarArr[12];
        a aVarH5 = AbstractC5486x7.h(c0.f21711a);
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{LocalizationKey$$serializer.INSTANCE, colorScheme$$serializer, aVarH, aVarH2, aVarH3, FontWeightDeserializer.INSTANCE, aVarH4, FontSizeSerializer.INSTANCE, HorizontalAlignmentDeserializer.INSTANCE, Size$$serializer.INSTANCE, padding$$serializer, padding$$serializer, aVar, aVarH5};
    }

    @Override // Ph.a
    public TextComponent deserialize(c decoder) {
        String str;
        List list;
        String str2;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = TextComponent.$childSerializers;
        List list2 = null;
        Padding padding = null;
        Padding padding2 = null;
        Size size = null;
        String str3 = null;
        HorizontalAlignment horizontalAlignment = null;
        int i5 = 0;
        String strM326unboximpl = null;
        ColorScheme colorScheme = null;
        Boolean bool = null;
        ColorScheme colorScheme2 = null;
        String strM105unboximpl = null;
        FontWeight fontWeight = null;
        Integer num = null;
        int iIntValue = 0;
        boolean z10 = true;
        while (z10) {
            String str4 = strM326unboximpl;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    strM326unboximpl = str4;
                    break;
                case 0:
                    list = list2;
                    str2 = strM105unboximpl;
                    LocalizationKey localizationKey = (LocalizationKey) aVarB.q(descriptor2, 0, LocalizationKey$$serializer.INSTANCE, str4 != null ? LocalizationKey.m320boximpl(str4) : null);
                    i5 |= 1;
                    strM326unboximpl = localizationKey != null ? localizationKey.m326unboximpl() : null;
                    strM105unboximpl = str2;
                    list2 = list;
                    break;
                case 1:
                    list = list2;
                    colorScheme = (ColorScheme) aVarB.q(descriptor2, 1, ColorScheme$$serializer.INSTANCE, colorScheme);
                    i5 |= 2;
                    strM326unboximpl = str4;
                    list2 = list;
                    break;
                case 2:
                    list = list2;
                    bool = (Boolean) aVarB.n(descriptor2, 2, C1654f.f21719a, bool);
                    i5 |= 4;
                    strM326unboximpl = str4;
                    list2 = list;
                    break;
                case 3:
                    list = list2;
                    colorScheme2 = (ColorScheme) aVarB.n(descriptor2, 3, ColorScheme$$serializer.INSTANCE, colorScheme2);
                    i5 |= 8;
                    strM326unboximpl = str4;
                    list2 = list;
                    break;
                case 4:
                    list = list2;
                    String str5 = strM105unboximpl;
                    FontAlias fontAlias = (FontAlias) aVarB.n(descriptor2, 4, FontAlias$$serializer.INSTANCE, str5 != null ? FontAlias.m99boximpl(str5) : null);
                    strM105unboximpl = fontAlias != null ? fontAlias.m105unboximpl() : null;
                    i5 |= 16;
                    strM326unboximpl = str4;
                    list2 = list;
                    break;
                case 5:
                    list = list2;
                    fontWeight = (FontWeight) aVarB.q(descriptor2, 5, FontWeightDeserializer.INSTANCE, fontWeight);
                    i5 |= 32;
                    strM326unboximpl = str4;
                    list2 = list;
                    break;
                case 6:
                    list = list2;
                    num = (Integer) aVarB.n(descriptor2, 6, E.f21663a, num);
                    i5 |= 64;
                    strM326unboximpl = str4;
                    list2 = list;
                    break;
                case 7:
                    str2 = strM105unboximpl;
                    list = list2;
                    iIntValue = ((Number) aVarB.q(descriptor2, 7, FontSizeSerializer.INSTANCE, Integer.valueOf(iIntValue))).intValue();
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    strM326unboximpl = str4;
                    strM105unboximpl = str2;
                    list2 = list;
                    break;
                case 8:
                    str = strM105unboximpl;
                    horizontalAlignment = (HorizontalAlignment) aVarB.q(descriptor2, 8, HorizontalAlignmentDeserializer.INSTANCE, horizontalAlignment);
                    i5 |= 256;
                    strM326unboximpl = str4;
                    strM105unboximpl = str;
                    break;
                case 9:
                    str = strM105unboximpl;
                    size = (Size) aVarB.q(descriptor2, 9, Size$$serializer.INSTANCE, size);
                    i5 |= 512;
                    strM326unboximpl = str4;
                    strM105unboximpl = str;
                    break;
                case 10:
                    str = strM105unboximpl;
                    padding2 = (Padding) aVarB.q(descriptor2, 10, Padding$$serializer.INSTANCE, padding2);
                    i5 |= 1024;
                    strM326unboximpl = str4;
                    strM105unboximpl = str;
                    break;
                case 11:
                    str = strM105unboximpl;
                    padding = (Padding) aVarB.q(descriptor2, 11, Padding$$serializer.INSTANCE, padding);
                    i5 |= 2048;
                    strM326unboximpl = str4;
                    strM105unboximpl = str;
                    break;
                case 12:
                    str = strM105unboximpl;
                    list2 = (List) aVarB.q(descriptor2, 12, aVarArr[12], list2);
                    i5 |= 4096;
                    strM326unboximpl = str4;
                    strM105unboximpl = str;
                    break;
                case 13:
                    str = strM105unboximpl;
                    str3 = (String) aVarB.n(descriptor2, 13, c0.f21711a, str3);
                    i5 |= 8192;
                    strM326unboximpl = str4;
                    strM105unboximpl = str;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new TextComponent(i5, strM326unboximpl, colorScheme, bool, colorScheme2, strM105unboximpl, fontWeight, num, iIntValue, horizontalAlignment, size, padding2, padding, list2, str3, null, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, TextComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        TextComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
