package com.revenuecat.purchases.paywalls.components;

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
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.CarouselComponent;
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
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/CarouselComponent.PageControl.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class CarouselComponent$PageControl$$serializer implements InterfaceC1672y {
    public static final CarouselComponent$PageControl$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        CarouselComponent$PageControl$$serializer carouselComponent$PageControl$$serializer = new CarouselComponent$PageControl$$serializer();
        INSTANCE = carouselComponent$PageControl$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.CarouselComponent.PageControl", carouselComponent$PageControl$$serializer, 10);
        q10.b("position", false);
        q10.b("spacing", true);
        q10.b("padding", true);
        q10.b("margin", true);
        q10.b("background_color", true);
        q10.b("shape", true);
        q10.b("border", true);
        q10.b("shadow", true);
        q10.b("active", false);
        q10.b("default", false);
        descriptor = q10;
    }

    private CarouselComponent$PageControl$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a aVarH = AbstractC5486x7.h(E.f21663a);
        a aVarH2 = AbstractC5486x7.h(ColorScheme$$serializer.INSTANCE);
        a aVarH3 = AbstractC5486x7.h(ShapeDeserializer.INSTANCE);
        a aVarH4 = AbstractC5486x7.h(Border$$serializer.INSTANCE);
        a aVarH5 = AbstractC5486x7.h(Shadow$$serializer.INSTANCE);
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        CarouselComponent$PageControl$Indicator$$serializer carouselComponent$PageControl$Indicator$$serializer = CarouselComponent$PageControl$Indicator$$serializer.INSTANCE;
        return new a[]{CarouselPageControlPositionDeserializer.INSTANCE, aVarH, padding$$serializer, padding$$serializer, aVarH2, aVarH3, aVarH4, aVarH5, carouselComponent$PageControl$Indicator$$serializer, carouselComponent$PageControl$Indicator$$serializer};
    }

    @Override // Ph.a
    public CarouselComponent.PageControl deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        CarouselComponent.PageControl.Indicator indicator = null;
        CarouselComponent.PageControl.Position position = null;
        Integer num = null;
        Padding padding = null;
        Padding padding2 = null;
        ColorScheme colorScheme = null;
        Shape shape = null;
        Border border = null;
        Shadow shadow = null;
        CarouselComponent.PageControl.Indicator indicator2 = null;
        boolean z10 = true;
        int i5 = 0;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    position = (CarouselComponent.PageControl.Position) aVarB.q(descriptor2, 0, CarouselPageControlPositionDeserializer.INSTANCE, position);
                    i5 |= 1;
                    break;
                case 1:
                    num = (Integer) aVarB.n(descriptor2, 1, E.f21663a, num);
                    i5 |= 2;
                    break;
                case 2:
                    padding = (Padding) aVarB.q(descriptor2, 2, Padding$$serializer.INSTANCE, padding);
                    i5 |= 4;
                    break;
                case 3:
                    padding2 = (Padding) aVarB.q(descriptor2, 3, Padding$$serializer.INSTANCE, padding2);
                    i5 |= 8;
                    break;
                case 4:
                    colorScheme = (ColorScheme) aVarB.n(descriptor2, 4, ColorScheme$$serializer.INSTANCE, colorScheme);
                    i5 |= 16;
                    break;
                case 5:
                    shape = (Shape) aVarB.n(descriptor2, 5, ShapeDeserializer.INSTANCE, shape);
                    i5 |= 32;
                    break;
                case 6:
                    border = (Border) aVarB.n(descriptor2, 6, Border$$serializer.INSTANCE, border);
                    i5 |= 64;
                    break;
                case 7:
                    shadow = (Shadow) aVarB.n(descriptor2, 7, Shadow$$serializer.INSTANCE, shadow);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    indicator2 = (CarouselComponent.PageControl.Indicator) aVarB.q(descriptor2, 8, CarouselComponent$PageControl$Indicator$$serializer.INSTANCE, indicator2);
                    i5 |= 256;
                    break;
                case 9:
                    indicator = (CarouselComponent.PageControl.Indicator) aVarB.q(descriptor2, 9, CarouselComponent$PageControl$Indicator$$serializer.INSTANCE, indicator);
                    i5 |= 512;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new CarouselComponent.PageControl(i5, position, num, padding, padding2, colorScheme, shape, border, shadow, indicator2, indicator, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, CarouselComponent.PageControl value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        CarouselComponent.PageControl.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
