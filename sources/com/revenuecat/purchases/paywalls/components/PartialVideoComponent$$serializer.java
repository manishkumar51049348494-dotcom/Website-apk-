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
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Border;
import com.revenuecat.purchases.paywalls.components.properties.Border$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.FitMode;
import com.revenuecat.purchases.paywalls.components.properties.FitModeDeserializer;
import com.revenuecat.purchases.paywalls.components.properties.MaskShape;
import com.revenuecat.purchases.paywalls.components.properties.MaskShapeDeserializer;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Padding$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Shadow;
import com.revenuecat.purchases.paywalls.components.properties.Shadow$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.Size$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.ThemeImageUrls;
import com.revenuecat.purchases.paywalls.components.properties.ThemeImageUrls$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.ThemeVideoUrls;
import com.revenuecat.purchases.paywalls.components.properties.ThemeVideoUrls$$serializer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/PartialVideoComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/PartialVideoComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PartialVideoComponent$$serializer implements InterfaceC1672y {
    public static final PartialVideoComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PartialVideoComponent$$serializer partialVideoComponent$$serializer = new PartialVideoComponent$$serializer();
        INSTANCE = partialVideoComponent$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.PartialVideoComponent", partialVideoComponent$$serializer, 16);
        q10.b("source", true);
        q10.b("fallback_source", true);
        q10.b("visible", true);
        q10.b("show_controls", true);
        q10.b("auto_play", true);
        q10.b("loop", true);
        q10.b("mute_audio", true);
        q10.b("size", true);
        q10.b("fit_mode", true);
        q10.b("mask_shape", true);
        q10.b("color_overlay", true);
        q10.b("padding", true);
        q10.b("margin", true);
        q10.b("border", true);
        q10.b("shadow", true);
        q10.b("override_source_lid", true);
        descriptor = q10;
    }

    private PartialVideoComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a aVarH = AbstractC5486x7.h(ThemeVideoUrls$$serializer.INSTANCE);
        a aVarH2 = AbstractC5486x7.h(ThemeImageUrls$$serializer.INSTANCE);
        C1654f c1654f = C1654f.f21719a;
        a aVarH3 = AbstractC5486x7.h(c1654f);
        a aVarH4 = AbstractC5486x7.h(c1654f);
        a aVarH5 = AbstractC5486x7.h(c1654f);
        a aVarH6 = AbstractC5486x7.h(c1654f);
        a aVarH7 = AbstractC5486x7.h(c1654f);
        a aVarH8 = AbstractC5486x7.h(Size$$serializer.INSTANCE);
        a aVarH9 = AbstractC5486x7.h(FitModeDeserializer.INSTANCE);
        a aVarH10 = AbstractC5486x7.h(MaskShapeDeserializer.INSTANCE);
        a aVarH11 = AbstractC5486x7.h(ColorScheme$$serializer.INSTANCE);
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{aVarH, aVarH2, aVarH3, aVarH4, aVarH5, aVarH6, aVarH7, aVarH8, aVarH9, aVarH10, aVarH11, AbstractC5486x7.h(padding$$serializer), AbstractC5486x7.h(padding$$serializer), AbstractC5486x7.h(Border$$serializer.INSTANCE), AbstractC5486x7.h(Shadow$$serializer.INSTANCE), AbstractC5486x7.h(LocalizationKey$$serializer.INSTANCE)};
    }

    @Override // Ph.a
    public PartialVideoComponent deserialize(c decoder) {
        Boolean bool;
        LocalizationKey localizationKeyM320boximpl;
        Padding padding;
        ColorScheme colorScheme;
        Boolean bool2;
        Boolean bool3;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        Padding padding2 = null;
        ColorScheme colorScheme2 = null;
        MaskShape maskShape = null;
        Padding padding3 = null;
        FitMode fitMode = null;
        int i5 = 0;
        Border border = null;
        Shadow shadow = null;
        Boolean bool4 = null;
        Boolean bool5 = null;
        Boolean bool6 = null;
        Boolean bool7 = null;
        Boolean bool8 = null;
        Size size = null;
        boolean z10 = true;
        ThemeVideoUrls themeVideoUrls = null;
        ThemeImageUrls themeImageUrls = null;
        String strM326unboximpl = null;
        while (z10) {
            Boolean bool9 = bool4;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    padding = padding2;
                    colorScheme = colorScheme2;
                    bool2 = bool5;
                    z10 = false;
                    colorScheme2 = colorScheme;
                    bool4 = bool9;
                    bool5 = bool2;
                    padding2 = padding;
                    break;
                case 0:
                    padding = padding2;
                    bool2 = bool5;
                    colorScheme = colorScheme2;
                    themeVideoUrls = (ThemeVideoUrls) aVarB.n(descriptor2, 0, ThemeVideoUrls$$serializer.INSTANCE, themeVideoUrls);
                    i5 |= 1;
                    colorScheme2 = colorScheme;
                    bool4 = bool9;
                    bool5 = bool2;
                    padding2 = padding;
                    break;
                case 1:
                    padding = padding2;
                    bool2 = bool5;
                    themeImageUrls = (ThemeImageUrls) aVarB.n(descriptor2, 1, ThemeImageUrls$$serializer.INSTANCE, themeImageUrls);
                    i5 |= 2;
                    bool4 = bool9;
                    bool5 = bool2;
                    padding2 = padding;
                    break;
                case 2:
                    padding = padding2;
                    bool2 = bool5;
                    bool4 = (Boolean) aVarB.n(descriptor2, 2, C1654f.f21719a, bool9);
                    i5 |= 4;
                    bool5 = bool2;
                    padding2 = padding;
                    break;
                case 3:
                    padding = padding2;
                    bool5 = (Boolean) aVarB.n(descriptor2, 3, C1654f.f21719a, bool5);
                    i5 |= 8;
                    bool4 = bool9;
                    padding2 = padding;
                    break;
                case 4:
                    bool3 = bool5;
                    bool6 = (Boolean) aVarB.n(descriptor2, 4, C1654f.f21719a, bool6);
                    i5 |= 16;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 5:
                    bool3 = bool5;
                    bool7 = (Boolean) aVarB.n(descriptor2, 5, C1654f.f21719a, bool7);
                    i5 |= 32;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 6:
                    bool3 = bool5;
                    bool8 = (Boolean) aVarB.n(descriptor2, 6, C1654f.f21719a, bool8);
                    i5 |= 64;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 7:
                    bool3 = bool5;
                    size = (Size) aVarB.n(descriptor2, 7, Size$$serializer.INSTANCE, size);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 8:
                    bool3 = bool5;
                    fitMode = (FitMode) aVarB.n(descriptor2, 8, FitModeDeserializer.INSTANCE, fitMode);
                    i5 |= 256;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 9:
                    bool3 = bool5;
                    maskShape = (MaskShape) aVarB.n(descriptor2, 9, MaskShapeDeserializer.INSTANCE, maskShape);
                    i5 |= 512;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 10:
                    bool3 = bool5;
                    colorScheme2 = (ColorScheme) aVarB.n(descriptor2, 10, ColorScheme$$serializer.INSTANCE, colorScheme2);
                    i5 |= 1024;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 11:
                    bool3 = bool5;
                    padding2 = (Padding) aVarB.n(descriptor2, 11, Padding$$serializer.INSTANCE, padding2);
                    i5 |= 2048;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 12:
                    bool3 = bool5;
                    padding3 = (Padding) aVarB.n(descriptor2, 12, Padding$$serializer.INSTANCE, padding3);
                    i5 |= 4096;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 13:
                    bool3 = bool5;
                    border = (Border) aVarB.n(descriptor2, 13, Border$$serializer.INSTANCE, border);
                    i5 |= 8192;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 14:
                    bool3 = bool5;
                    shadow = (Shadow) aVarB.n(descriptor2, 14, Shadow$$serializer.INSTANCE, shadow);
                    i5 |= 16384;
                    bool4 = bool9;
                    bool5 = bool3;
                    break;
                case 15:
                    LocalizationKey$$serializer localizationKey$$serializer = LocalizationKey$$serializer.INSTANCE;
                    if (strM326unboximpl != null) {
                        bool = bool5;
                        localizationKeyM320boximpl = LocalizationKey.m320boximpl(strM326unboximpl);
                    } else {
                        bool = bool5;
                        localizationKeyM320boximpl = null;
                    }
                    Boolean bool10 = bool6;
                    LocalizationKey localizationKey = (LocalizationKey) aVarB.n(descriptor2, 15, localizationKey$$serializer, localizationKeyM320boximpl);
                    strM326unboximpl = localizationKey != null ? localizationKey.m326unboximpl() : null;
                    i5 |= 32768;
                    bool4 = bool9;
                    bool5 = bool;
                    bool6 = bool10;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        Padding padding4 = padding2;
        Boolean bool11 = bool4;
        Boolean bool12 = bool5;
        ThemeVideoUrls themeVideoUrls2 = themeVideoUrls;
        ThemeImageUrls themeImageUrls2 = themeImageUrls;
        aVarB.a(descriptor2);
        return new PartialVideoComponent(i5, themeVideoUrls2, themeImageUrls2, bool11, bool12, bool6, bool7, bool8, size, fitMode, maskShape, colorScheme2, padding4, padding3, border, shadow, strM326unboximpl, null, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PartialVideoComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PartialVideoComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
