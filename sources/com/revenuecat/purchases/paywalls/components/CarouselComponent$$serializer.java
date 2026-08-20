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
import Th.c0;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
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
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/CarouselComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/CarouselComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class CarouselComponent$$serializer implements InterfaceC1672y {
    public static final CarouselComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        CarouselComponent$$serializer carouselComponent$$serializer = new CarouselComponent$$serializer();
        INSTANCE = carouselComponent$$serializer;
        Q q10 = new Q("carousel", carouselComponent$$serializer, 20);
        q10.b("pages", false);
        q10.b("visible", true);
        q10.b("initial_page_index", true);
        q10.b("page_alignment", false);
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
        q10.b("overrides", true);
        q10.b(DiagnosticsEntry.NAME_KEY, true);
        q10.b("state_updates", true);
        descriptor = q10;
    }

    private CarouselComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = CarouselComponent.$childSerializers;
        a aVar = aVarArr[0];
        C1654f c1654f = C1654f.f21719a;
        a aVarH = AbstractC5486x7.h(c1654f);
        E e10 = E.f21663a;
        a aVarH2 = AbstractC5486x7.h(e10);
        a aVarH3 = AbstractC5486x7.h(e10);
        a aVarH4 = AbstractC5486x7.h(C1671x.f21773a);
        a aVarH5 = AbstractC5486x7.h(ColorScheme$$serializer.INSTANCE);
        a aVarH6 = AbstractC5486x7.h(BackgroundDeserializer.INSTANCE);
        a aVarH7 = AbstractC5486x7.h(ShapeDeserializer.INSTANCE);
        a aVarH8 = AbstractC5486x7.h(Border$$serializer.INSTANCE);
        a aVarH9 = AbstractC5486x7.h(Shadow$$serializer.INSTANCE);
        a aVarH10 = AbstractC5486x7.h(CarouselComponent$PageControl$$serializer.INSTANCE);
        a aVarH11 = AbstractC5486x7.h(c1654f);
        a aVarH12 = AbstractC5486x7.h(CarouselComponent$AutoAdvancePages$$serializer.INSTANCE);
        a aVar2 = aVarArr[17];
        a aVarH13 = AbstractC5486x7.h(c0.f21711a);
        a aVarH14 = AbstractC5486x7.h(aVarArr[19]);
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{aVar, aVarH, aVarH2, VerticalAlignmentDeserializer.INSTANCE, Size$$serializer.INSTANCE, aVarH3, aVarH4, aVarH5, aVarH6, padding$$serializer, padding$$serializer, aVarH7, aVarH8, aVarH9, aVarH10, aVarH11, aVarH12, aVar2, aVarH13, aVarH14};
    }

    @Override // Ph.a
    public CarouselComponent deserialize(c decoder) {
        Shadow shadow;
        Background background;
        int i5;
        Integer num;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = CarouselComponent.$childSerializers;
        Background background2 = null;
        Shadow shadow2 = null;
        Border border = null;
        Shape shape = null;
        Padding padding = null;
        Padding padding2 = null;
        CarouselComponent.PageControl pageControl = null;
        Boolean bool = null;
        CarouselComponent.AutoAdvancePages autoAdvancePages = null;
        List list = null;
        String str = null;
        List list2 = null;
        ColorScheme colorScheme = null;
        List list3 = null;
        Boolean bool2 = null;
        Integer num2 = null;
        VerticalAlignment verticalAlignment = null;
        Size size = null;
        Integer num3 = null;
        Float f3 = null;
        int i10 = 0;
        boolean z10 = true;
        while (z10) {
            ColorScheme colorScheme2 = colorScheme;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    num = num2;
                    z10 = false;
                    border = border;
                    colorScheme = colorScheme2;
                    shadow2 = shadow2;
                    num2 = num;
                    break;
                case 0:
                    num = num2;
                    list3 = (List) aVarB.q(descriptor2, 0, aVarArr[0], list3);
                    i10 |= 1;
                    border = border;
                    colorScheme = colorScheme2;
                    shadow2 = shadow2;
                    background2 = background2;
                    num2 = num;
                    break;
                case 1:
                    shadow = shadow2;
                    background = background2;
                    bool2 = (Boolean) aVarB.n(descriptor2, 1, C1654f.f21719a, bool2);
                    i10 |= 2;
                    num2 = num2;
                    colorScheme = colorScheme2;
                    shadow2 = shadow;
                    background2 = background;
                    break;
                case 2:
                    shadow = shadow2;
                    background = background2;
                    num2 = (Integer) aVarB.n(descriptor2, 2, E.f21663a, num2);
                    i10 |= 4;
                    colorScheme = colorScheme2;
                    shadow2 = shadow;
                    background2 = background;
                    break;
                case 3:
                    shadow = shadow2;
                    background = background2;
                    verticalAlignment = (VerticalAlignment) aVarB.q(descriptor2, 3, VerticalAlignmentDeserializer.INSTANCE, verticalAlignment);
                    i10 |= 8;
                    colorScheme = colorScheme2;
                    shadow2 = shadow;
                    background2 = background;
                    break;
                case 4:
                    shadow = shadow2;
                    background = background2;
                    size = (Size) aVarB.q(descriptor2, 4, Size$$serializer.INSTANCE, size);
                    i10 |= 16;
                    colorScheme = colorScheme2;
                    shadow2 = shadow;
                    background2 = background;
                    break;
                case 5:
                    shadow = shadow2;
                    background = background2;
                    num3 = (Integer) aVarB.n(descriptor2, 5, E.f21663a, num3);
                    i10 |= 32;
                    colorScheme = colorScheme2;
                    shadow2 = shadow;
                    background2 = background;
                    break;
                case 6:
                    shadow = shadow2;
                    background = background2;
                    f3 = (Float) aVarB.n(descriptor2, 6, C1671x.f21773a, f3);
                    i10 |= 64;
                    colorScheme = colorScheme2;
                    shadow2 = shadow;
                    background2 = background;
                    break;
                case 7:
                    shadow = shadow2;
                    background = background2;
                    colorScheme = (ColorScheme) aVarB.n(descriptor2, 7, ColorScheme$$serializer.INSTANCE, colorScheme2);
                    i10 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    shadow2 = shadow;
                    background2 = background;
                    break;
                case 8:
                    background2 = (Background) aVarB.n(descriptor2, 8, BackgroundDeserializer.INSTANCE, background2);
                    i10 |= 256;
                    colorScheme = colorScheme2;
                    shadow2 = shadow2;
                    break;
                case 9:
                    background = background2;
                    padding = (Padding) aVarB.q(descriptor2, 9, Padding$$serializer.INSTANCE, padding);
                    i10 |= 512;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                case 10:
                    background = background2;
                    padding2 = (Padding) aVarB.q(descriptor2, 10, Padding$$serializer.INSTANCE, padding2);
                    i10 |= 1024;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                case 11:
                    background = background2;
                    shape = (Shape) aVarB.n(descriptor2, 11, ShapeDeserializer.INSTANCE, shape);
                    i10 |= 2048;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                case 12:
                    background = background2;
                    border = (Border) aVarB.n(descriptor2, 12, Border$$serializer.INSTANCE, border);
                    i10 |= 4096;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                case 13:
                    background = background2;
                    shadow2 = (Shadow) aVarB.n(descriptor2, 13, Shadow$$serializer.INSTANCE, shadow2);
                    i10 |= 8192;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                case 14:
                    background = background2;
                    pageControl = (CarouselComponent.PageControl) aVarB.n(descriptor2, 14, CarouselComponent$PageControl$$serializer.INSTANCE, pageControl);
                    i10 |= 16384;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                case 15:
                    background = background2;
                    bool = (Boolean) aVarB.n(descriptor2, 15, C1654f.f21719a, bool);
                    i5 = 32768;
                    i10 |= i5;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                case 16:
                    background = background2;
                    autoAdvancePages = (CarouselComponent.AutoAdvancePages) aVarB.n(descriptor2, 16, CarouselComponent$AutoAdvancePages$$serializer.INSTANCE, autoAdvancePages);
                    i5 = ETagPayloadStore.CHUNK_CHARS;
                    i10 |= i5;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    background = background2;
                    list = (List) aVarB.q(descriptor2, 17, aVarArr[17], list);
                    i5 = 131072;
                    i10 |= i5;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                    background = background2;
                    str = (String) aVarB.n(descriptor2, 18, c0.f21711a, str);
                    i5 = ETagPayloadStore.WRITE_BUFFER_BYTES;
                    i10 |= i5;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                    background = background2;
                    list2 = (List) aVarB.n(descriptor2, 19, aVarArr[19], list2);
                    i5 = 524288;
                    i10 |= i5;
                    colorScheme = colorScheme2;
                    background2 = background;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        Shadow shadow3 = shadow2;
        ColorScheme colorScheme3 = colorScheme;
        List list4 = list3;
        Boolean bool3 = bool2;
        Integer num4 = num2;
        aVarB.a(descriptor2);
        Padding padding3 = padding2;
        return new CarouselComponent(i10, list4, bool3, num4, verticalAlignment, size, num3, f3, colorScheme3, background2, padding, padding3, shape, border, shadow3, pageControl, bool, autoAdvancePages, list, str, list2, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, CarouselComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        CarouselComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
