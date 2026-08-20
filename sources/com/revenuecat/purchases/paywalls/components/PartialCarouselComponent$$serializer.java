package com.revenuecat.purchases.paywalls.components;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.C1654f;
import Th.C1671x;
import Th.E;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.Y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.CarouselComponent;
import com.revenuecat.purchases.paywalls.components.common.Background;
import com.revenuecat.purchases.paywalls.components.common.BackgroundDeserializer;
import com.revenuecat.purchases.paywalls.components.properties.Border;
import com.revenuecat.purchases.paywalls.components.properties.Border$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Padding$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Shadow;
import com.revenuecat.purchases.paywalls.components.properties.Shadow$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.ShapeDeserializer;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.Size$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.VerticalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.VerticalAlignmentDeserializer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/PartialCarouselComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/PartialCarouselComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PartialCarouselComponent$$serializer implements InterfaceC1672y {
    public static final PartialCarouselComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PartialCarouselComponent$$serializer partialCarouselComponent$$serializer = new PartialCarouselComponent$$serializer();
        INSTANCE = partialCarouselComponent$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.PartialCarouselComponent", partialCarouselComponent$$serializer, 16);
        q10.b("visible", true);
        q10.b("initial_page_index", true);
        q10.b("page_alignment", true);
        q10.b("size", true);
        q10.b("page_peek", true);
        q10.b("page_spacing", true);
        q10.b("background_color", true);
        q10.b("background", true);
        q10.b("padding", true);
        q10.b("margin", true);
        q10.b("shape", true);
        q10.b("border", true);
        q10.b("shadow", true);
        q10.b("page_control", true);
        q10.b("loop", true);
        q10.b("auto_advance", true);
        descriptor = q10;
    }

    private PartialCarouselComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        C1654f c1654f = C1654f.f21719a;
        a aVarH = AbstractC5486x7.h(c1654f);
        E e10 = E.f21663a;
        a aVarH2 = AbstractC5486x7.h(e10);
        a aVarH3 = AbstractC5486x7.h(VerticalAlignmentDeserializer.INSTANCE);
        a aVarH4 = AbstractC5486x7.h(Size$$serializer.INSTANCE);
        a aVarH5 = AbstractC5486x7.h(e10);
        a aVarH6 = AbstractC5486x7.h(C1671x.f21773a);
        a aVarH7 = AbstractC5486x7.h(ColorScheme$$serializer.INSTANCE);
        a aVarH8 = AbstractC5486x7.h(BackgroundDeserializer.INSTANCE);
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{aVarH, aVarH2, aVarH3, aVarH4, aVarH5, aVarH6, aVarH7, aVarH8, AbstractC5486x7.h(padding$$serializer), AbstractC5486x7.h(padding$$serializer), AbstractC5486x7.h(ShapeDeserializer.INSTANCE), AbstractC5486x7.h(Border$$serializer.INSTANCE), AbstractC5486x7.h(Shadow$$serializer.INSTANCE), AbstractC5486x7.h(CarouselComponent$PageControl$$serializer.INSTANCE), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(CarouselComponent$AutoAdvancePages$$serializer.INSTANCE)};
    }

    @Override // Ph.a
    public PartialCarouselComponent deserialize(c decoder) {
        Integer num;
        CarouselComponent.PageControl pageControl;
        Integer num2;
        Boolean bool;
        Shadow shadow;
        Integer num3;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        Padding padding = null;
        CarouselComponent.PageControl pageControl2 = null;
        Shadow shadow2 = null;
        Shape shape = null;
        Border border = null;
        Boolean bool2 = null;
        CarouselComponent.AutoAdvancePages autoAdvancePages = null;
        Size size = null;
        Integer num4 = null;
        Float f3 = null;
        ColorScheme colorScheme = null;
        Background background = null;
        Padding padding2 = null;
        Boolean bool3 = null;
        Integer num5 = null;
        VerticalAlignment verticalAlignment = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            Size size2 = size;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    pageControl = pageControl2;
                    num2 = num4;
                    bool = bool3;
                    shadow = shadow2;
                    z10 = false;
                    shadow2 = shadow;
                    size = size2;
                    num4 = num2;
                    bool3 = bool;
                    pageControl2 = pageControl;
                    break;
                case 0:
                    pageControl = pageControl2;
                    num2 = num4;
                    Boolean bool4 = bool3;
                    shadow = shadow2;
                    bool = (Boolean) aVarB.n(descriptor2, 0, C1654f.f21719a, bool4);
                    i5 |= 1;
                    shadow2 = shadow;
                    size = size2;
                    num4 = num2;
                    bool3 = bool;
                    pageControl2 = pageControl;
                    break;
                case 1:
                    pageControl = pageControl2;
                    num3 = num4;
                    num5 = (Integer) aVarB.n(descriptor2, 1, E.f21663a, num5);
                    i5 |= 2;
                    verticalAlignment = verticalAlignment;
                    size = size2;
                    num4 = num3;
                    pageControl2 = pageControl;
                    break;
                case 2:
                    pageControl = pageControl2;
                    num3 = num4;
                    verticalAlignment = (VerticalAlignment) aVarB.n(descriptor2, 2, VerticalAlignmentDeserializer.INSTANCE, verticalAlignment);
                    i5 |= 4;
                    size = size2;
                    num4 = num3;
                    pageControl2 = pageControl;
                    break;
                case 3:
                    pageControl = pageControl2;
                    num3 = num4;
                    size = (Size) aVarB.n(descriptor2, 3, Size$$serializer.INSTANCE, size2);
                    i5 |= 8;
                    num4 = num3;
                    pageControl2 = pageControl;
                    break;
                case 4:
                    pageControl = pageControl2;
                    num4 = (Integer) aVarB.n(descriptor2, 4, E.f21663a, num4);
                    i5 |= 16;
                    size = size2;
                    pageControl2 = pageControl;
                    break;
                case 5:
                    num = num4;
                    f3 = (Float) aVarB.n(descriptor2, 5, C1671x.f21773a, f3);
                    i5 |= 32;
                    size = size2;
                    num4 = num;
                    break;
                case 6:
                    num = num4;
                    colorScheme = (ColorScheme) aVarB.n(descriptor2, 6, ColorScheme$$serializer.INSTANCE, colorScheme);
                    i5 |= 64;
                    size = size2;
                    num4 = num;
                    break;
                case 7:
                    num = num4;
                    background = (Background) aVarB.n(descriptor2, 7, BackgroundDeserializer.INSTANCE, background);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    size = size2;
                    num4 = num;
                    break;
                case 8:
                    num = num4;
                    padding2 = (Padding) aVarB.n(descriptor2, 8, Padding$$serializer.INSTANCE, padding2);
                    i5 |= 256;
                    size = size2;
                    num4 = num;
                    break;
                case 9:
                    num = num4;
                    padding = (Padding) aVarB.n(descriptor2, 9, Padding$$serializer.INSTANCE, padding);
                    i5 |= 512;
                    size = size2;
                    num4 = num;
                    break;
                case 10:
                    num = num4;
                    shape = (Shape) aVarB.n(descriptor2, 10, ShapeDeserializer.INSTANCE, shape);
                    i5 |= 1024;
                    size = size2;
                    num4 = num;
                    break;
                case 11:
                    num = num4;
                    border = (Border) aVarB.n(descriptor2, 11, Border$$serializer.INSTANCE, border);
                    i5 |= 2048;
                    size = size2;
                    num4 = num;
                    break;
                case 12:
                    num = num4;
                    shadow2 = (Shadow) aVarB.n(descriptor2, 12, Shadow$$serializer.INSTANCE, shadow2);
                    i5 |= 4096;
                    size = size2;
                    num4 = num;
                    break;
                case 13:
                    num = num4;
                    pageControl2 = (CarouselComponent.PageControl) aVarB.n(descriptor2, 13, CarouselComponent$PageControl$$serializer.INSTANCE, pageControl2);
                    i5 |= 8192;
                    size = size2;
                    num4 = num;
                    break;
                case 14:
                    num = num4;
                    bool2 = (Boolean) aVarB.n(descriptor2, 14, C1654f.f21719a, bool2);
                    i5 |= 16384;
                    size = size2;
                    num4 = num;
                    break;
                case 15:
                    num = num4;
                    autoAdvancePages = (CarouselComponent.AutoAdvancePages) aVarB.n(descriptor2, 15, CarouselComponent$AutoAdvancePages$$serializer.INSTANCE, autoAdvancePages);
                    i5 |= 32768;
                    size = size2;
                    num4 = num;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        CarouselComponent.PageControl pageControl3 = pageControl2;
        Integer num6 = num4;
        Boolean bool5 = bool3;
        Integer num7 = num5;
        VerticalAlignment verticalAlignment2 = verticalAlignment;
        aVarB.a(descriptor2);
        return new PartialCarouselComponent(i5, bool5, num7, verticalAlignment2, size, num6, f3, colorScheme, background, padding2, padding, shape, border, shadow2, pageControl3, bool2, autoAdvancePages, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PartialCarouselComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PartialCarouselComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
