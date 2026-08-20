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
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/ImageComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/ImageComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/ImageComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/ImageComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class ImageComponent$$serializer implements InterfaceC1672y {
    public static final ImageComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        ImageComponent$$serializer imageComponent$$serializer = new ImageComponent$$serializer();
        INSTANCE = imageComponent$$serializer;
        Q q10 = new Q("image", imageComponent$$serializer, 12);
        q10.b("source", false);
        q10.b("visible", true);
        q10.b("size", true);
        q10.b("override_source_lid", true);
        q10.b("mask_shape", true);
        q10.b("color_overlay", true);
        q10.b("fit_mode", true);
        q10.b("padding", true);
        q10.b("margin", true);
        q10.b("border", true);
        q10.b("shadow", true);
        q10.b("overrides", true);
        descriptor = q10;
    }

    private ImageComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = ImageComponent.$childSerializers;
        a aVarH = AbstractC5486x7.h(C1654f.f21719a);
        a aVarH2 = AbstractC5486x7.h(LocalizationKey$$serializer.INSTANCE);
        a aVarH3 = AbstractC5486x7.h(MaskShapeDeserializer.INSTANCE);
        a aVarH4 = AbstractC5486x7.h(ColorScheme$$serializer.INSTANCE);
        a aVarH5 = AbstractC5486x7.h(Border$$serializer.INSTANCE);
        a aVarH6 = AbstractC5486x7.h(Shadow$$serializer.INSTANCE);
        a aVar = aVarArr[11];
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{ThemeImageUrls$$serializer.INSTANCE, aVarH, Size$$serializer.INSTANCE, aVarH2, aVarH3, aVarH4, FitModeDeserializer.INSTANCE, padding$$serializer, padding$$serializer, aVarH5, aVarH6, aVar};
    }

    @Override // Ph.a
    public ImageComponent deserialize(c decoder) {
        String str;
        List list;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = ImageComponent.$childSerializers;
        List list2 = null;
        Shadow shadow = null;
        Border border = null;
        Padding padding = null;
        boolean z10 = true;
        Padding padding2 = null;
        int i5 = 0;
        ThemeImageUrls themeImageUrls = null;
        Boolean bool = null;
        Size size = null;
        String strM326unboximpl = null;
        MaskShape maskShape = null;
        ColorScheme colorScheme = null;
        FitMode fitMode = null;
        while (z10) {
            boolean z11 = z10;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    str = strM326unboximpl;
                    z10 = false;
                    strM326unboximpl = str;
                    break;
                case 0:
                    str = strM326unboximpl;
                    themeImageUrls = (ThemeImageUrls) aVarB.q(descriptor2, 0, ThemeImageUrls$$serializer.INSTANCE, themeImageUrls);
                    i5 |= 1;
                    z10 = z11;
                    list2 = list2;
                    strM326unboximpl = str;
                    break;
                case 1:
                    list = list2;
                    bool = (Boolean) aVarB.n(descriptor2, 1, C1654f.f21719a, bool);
                    i5 |= 2;
                    z10 = z11;
                    list2 = list;
                    break;
                case 2:
                    list = list2;
                    size = (Size) aVarB.q(descriptor2, 2, Size$$serializer.INSTANCE, size);
                    i5 |= 4;
                    z10 = z11;
                    list2 = list;
                    break;
                case 3:
                    String str2 = strM326unboximpl;
                    list = list2;
                    LocalizationKey localizationKey = (LocalizationKey) aVarB.n(descriptor2, 3, LocalizationKey$$serializer.INSTANCE, str2 != null ? LocalizationKey.m320boximpl(str2) : null);
                    strM326unboximpl = localizationKey != null ? localizationKey.m326unboximpl() : null;
                    i5 |= 8;
                    z10 = z11;
                    list2 = list;
                    break;
                case 4:
                    str = strM326unboximpl;
                    maskShape = (MaskShape) aVarB.n(descriptor2, 4, MaskShapeDeserializer.INSTANCE, maskShape);
                    i5 |= 16;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 5:
                    str = strM326unboximpl;
                    colorScheme = (ColorScheme) aVarB.n(descriptor2, 5, ColorScheme$$serializer.INSTANCE, colorScheme);
                    i5 |= 32;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 6:
                    str = strM326unboximpl;
                    fitMode = (FitMode) aVarB.q(descriptor2, 6, FitModeDeserializer.INSTANCE, fitMode);
                    i5 |= 64;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 7:
                    str = strM326unboximpl;
                    padding2 = (Padding) aVarB.q(descriptor2, 7, Padding$$serializer.INSTANCE, padding2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 8:
                    str = strM326unboximpl;
                    padding = (Padding) aVarB.q(descriptor2, 8, Padding$$serializer.INSTANCE, padding);
                    i5 |= 256;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 9:
                    str = strM326unboximpl;
                    border = (Border) aVarB.n(descriptor2, 9, Border$$serializer.INSTANCE, border);
                    i5 |= 512;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 10:
                    str = strM326unboximpl;
                    shadow = (Shadow) aVarB.n(descriptor2, 10, Shadow$$serializer.INSTANCE, shadow);
                    i5 |= 1024;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                case 11:
                    str = strM326unboximpl;
                    list2 = (List) aVarB.q(descriptor2, 11, aVarArr[11], list2);
                    i5 |= 2048;
                    z10 = z11;
                    strM326unboximpl = str;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new ImageComponent(i5, themeImageUrls, bool, size, strM326unboximpl, maskShape, colorScheme, fitMode, padding2, padding, border, shadow, list2, null, null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, ImageComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        ImageComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
