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
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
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
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/VideoComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/VideoComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/VideoComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/VideoComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class VideoComponent$$serializer implements InterfaceC1672y {
    public static final VideoComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        VideoComponent$$serializer videoComponent$$serializer = new VideoComponent$$serializer();
        INSTANCE = videoComponent$$serializer;
        Q q10 = new Q("video", videoComponent$$serializer, 17);
        q10.b("source", false);
        q10.b("fallback_source", false);
        q10.b("visible", false);
        q10.b("show_controls", false);
        q10.b("auto_play", false);
        q10.b("loop", false);
        q10.b("mute_audio", false);
        q10.b("size", false);
        q10.b("fit_mode", false);
        q10.b("mask_shape", false);
        q10.b("color_overlay", false);
        q10.b("padding", false);
        q10.b("margin", false);
        q10.b("border", false);
        q10.b("shadow", false);
        q10.b("overrides", false);
        q10.b("override_source_lid", true);
        descriptor = q10;
    }

    private VideoComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = VideoComponent.$childSerializers;
        a aVarH = AbstractC5486x7.h(ThemeImageUrls$$serializer.INSTANCE);
        C1654f c1654f = C1654f.f21719a;
        a aVarH2 = AbstractC5486x7.h(c1654f);
        a aVarH3 = AbstractC5486x7.h(MaskShapeDeserializer.INSTANCE);
        a aVarH4 = AbstractC5486x7.h(ColorScheme$$serializer.INSTANCE);
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{ThemeVideoUrls$$serializer.INSTANCE, aVarH, aVarH2, c1654f, c1654f, c1654f, c1654f, Size$$serializer.INSTANCE, FitModeDeserializer.INSTANCE, aVarH3, aVarH4, AbstractC5486x7.h(padding$$serializer), AbstractC5486x7.h(padding$$serializer), AbstractC5486x7.h(Border$$serializer.INSTANCE), AbstractC5486x7.h(Shadow$$serializer.INSTANCE), AbstractC5486x7.h(aVarArr[15]), AbstractC5486x7.h(LocalizationKey$$serializer.INSTANCE)};
    }

    @Override // Ph.a
    public VideoComponent deserialize(c decoder) {
        ThemeVideoUrls themeVideoUrls;
        LocalizationKey localizationKeyM320boximpl;
        List list;
        ThemeVideoUrls themeVideoUrls2;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = VideoComponent.$childSerializers;
        List list2 = null;
        Shadow shadow = null;
        Border border = null;
        Padding padding = null;
        boolean z10 = true;
        Size size = null;
        int i5 = 0;
        ThemeVideoUrls themeVideoUrls3 = null;
        ThemeImageUrls themeImageUrls = null;
        Boolean bool = null;
        FitMode fitMode = null;
        MaskShape maskShape = null;
        ColorScheme colorScheme = null;
        Padding padding2 = null;
        boolean zT = false;
        boolean zT2 = false;
        boolean zT3 = false;
        boolean zT4 = false;
        String strM326unboximpl = null;
        while (z10) {
            boolean z11 = z10;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    list = list2;
                    z10 = false;
                    list2 = list;
                    break;
                case 0:
                    list = list2;
                    themeVideoUrls3 = (ThemeVideoUrls) aVarB.q(descriptor2, 0, ThemeVideoUrls$$serializer.INSTANCE, themeVideoUrls3);
                    i5 |= 1;
                    z10 = z11;
                    list2 = list;
                    break;
                case 1:
                    themeVideoUrls2 = themeVideoUrls3;
                    themeImageUrls = (ThemeImageUrls) aVarB.n(descriptor2, 1, ThemeImageUrls$$serializer.INSTANCE, themeImageUrls);
                    i5 |= 2;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 2:
                    themeVideoUrls2 = themeVideoUrls3;
                    bool = (Boolean) aVarB.n(descriptor2, 2, C1654f.f21719a, bool);
                    i5 |= 4;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 3:
                    zT = aVarB.t(descriptor2, 3);
                    i5 |= 8;
                    z10 = z11;
                    break;
                case 4:
                    zT2 = aVarB.t(descriptor2, 4);
                    i5 |= 16;
                    z10 = z11;
                    break;
                case 5:
                    zT3 = aVarB.t(descriptor2, 5);
                    i5 |= 32;
                    z10 = z11;
                    break;
                case 6:
                    zT4 = aVarB.t(descriptor2, 6);
                    i5 |= 64;
                    z10 = z11;
                    break;
                case 7:
                    themeVideoUrls2 = themeVideoUrls3;
                    size = (Size) aVarB.q(descriptor2, 7, Size$$serializer.INSTANCE, size);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 8:
                    themeVideoUrls2 = themeVideoUrls3;
                    fitMode = (FitMode) aVarB.q(descriptor2, 8, FitModeDeserializer.INSTANCE, fitMode);
                    i5 |= 256;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 9:
                    themeVideoUrls2 = themeVideoUrls3;
                    maskShape = (MaskShape) aVarB.n(descriptor2, 9, MaskShapeDeserializer.INSTANCE, maskShape);
                    i5 |= 512;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 10:
                    themeVideoUrls2 = themeVideoUrls3;
                    colorScheme = (ColorScheme) aVarB.n(descriptor2, 10, ColorScheme$$serializer.INSTANCE, colorScheme);
                    i5 |= 1024;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 11:
                    themeVideoUrls2 = themeVideoUrls3;
                    padding2 = (Padding) aVarB.n(descriptor2, 11, Padding$$serializer.INSTANCE, padding2);
                    i5 |= 2048;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 12:
                    themeVideoUrls2 = themeVideoUrls3;
                    padding = (Padding) aVarB.n(descriptor2, 12, Padding$$serializer.INSTANCE, padding);
                    i5 |= 4096;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 13:
                    themeVideoUrls2 = themeVideoUrls3;
                    border = (Border) aVarB.n(descriptor2, 13, Border$$serializer.INSTANCE, border);
                    i5 |= 8192;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 14:
                    themeVideoUrls2 = themeVideoUrls3;
                    shadow = (Shadow) aVarB.n(descriptor2, 14, Shadow$$serializer.INSTANCE, shadow);
                    i5 |= 16384;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 15:
                    themeVideoUrls2 = themeVideoUrls3;
                    list2 = (List) aVarB.n(descriptor2, 15, aVarArr[15], list2);
                    i5 |= 32768;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls2;
                    break;
                case 16:
                    LocalizationKey$$serializer localizationKey$$serializer = LocalizationKey$$serializer.INSTANCE;
                    if (strM326unboximpl != null) {
                        themeVideoUrls = themeVideoUrls3;
                        localizationKeyM320boximpl = LocalizationKey.m320boximpl(strM326unboximpl);
                    } else {
                        themeVideoUrls = themeVideoUrls3;
                        localizationKeyM320boximpl = null;
                    }
                    ThemeImageUrls themeImageUrls2 = themeImageUrls;
                    LocalizationKey localizationKey = (LocalizationKey) aVarB.n(descriptor2, 16, localizationKey$$serializer, localizationKeyM320boximpl);
                    strM326unboximpl = localizationKey != null ? localizationKey.m326unboximpl() : null;
                    i5 |= ETagPayloadStore.CHUNK_CHARS;
                    z10 = z11;
                    themeVideoUrls3 = themeVideoUrls;
                    themeImageUrls = themeImageUrls2;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new VideoComponent(i5, themeVideoUrls3, themeImageUrls, bool, zT, zT2, zT3, zT4, size, fitMode, maskShape, colorScheme, padding2, padding, border, shadow, list2, strM326unboximpl, null, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, VideoComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        VideoComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
