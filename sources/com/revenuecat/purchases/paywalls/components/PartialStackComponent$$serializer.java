package com.revenuecat.purchases.paywalls.components;

import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Sh.c;
import Sh.d;
import Th.C1654f;
import Th.C1671x;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.components.StackComponent;
import com.revenuecat.purchases.paywalls.components.common.Background;
import com.revenuecat.purchases.paywalls.components.common.BackgroundDeserializer;
import com.revenuecat.purchases.paywalls.components.properties.Badge;
import com.revenuecat.purchases.paywalls.components.properties.Badge$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Border;
import com.revenuecat.purchases.paywalls.components.properties.Border$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Padding$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Shadow;
import com.revenuecat.purchases.paywalls.components.properties.Shadow$$serializer;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.ShapeDeserializer;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.Size$$serializer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/PartialStackComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/PartialStackComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/PartialStackComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/PartialStackComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class PartialStackComponent$$serializer implements InterfaceC1672y {
    public static final PartialStackComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        PartialStackComponent$$serializer partialStackComponent$$serializer = new PartialStackComponent$$serializer();
        INSTANCE = partialStackComponent$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.PartialStackComponent", partialStackComponent$$serializer, 14);
        q10.b("visible", true);
        q10.b("dimension", true);
        q10.b("size", true);
        q10.b("spacing", true);
        q10.b("background_color", true);
        q10.b("background", true);
        q10.b("padding", true);
        q10.b("margin", true);
        q10.b("shape", true);
        q10.b("border", true);
        q10.b("shadow", true);
        q10.b("badge", true);
        q10.b("overflow", true);
        q10.b(DiagnosticsEntry.NAME_KEY, true);
        descriptor = q10;
    }

    private PartialStackComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = PartialStackComponent.$childSerializers;
        a aVarH = AbstractC5486x7.h(C1654f.f21719a);
        a aVarH2 = AbstractC5486x7.h(aVarArr[1]);
        a aVarH3 = AbstractC5486x7.h(Size$$serializer.INSTANCE);
        a aVarH4 = AbstractC5486x7.h(C1671x.f21773a);
        a aVarH5 = AbstractC5486x7.h(ColorScheme$$serializer.INSTANCE);
        a aVarH6 = AbstractC5486x7.h(BackgroundDeserializer.INSTANCE);
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{aVarH, aVarH2, aVarH3, aVarH4, aVarH5, aVarH6, AbstractC5486x7.h(padding$$serializer), AbstractC5486x7.h(padding$$serializer), AbstractC5486x7.h(ShapeDeserializer.INSTANCE), AbstractC5486x7.h(Border$$serializer.INSTANCE), AbstractC5486x7.h(Shadow$$serializer.INSTANCE), AbstractC5486x7.h(Badge$$serializer.INSTANCE), AbstractC5486x7.h(StackOverflowDeserializer.INSTANCE), AbstractC5486x7.h(c0.f21711a)};
    }

    @Override // Ph.a
    public PartialStackComponent deserialize(c decoder) {
        Size size;
        String str;
        Size size2;
        Dimension dimension;
        StackComponent.Overflow overflow;
        String str2;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = PartialStackComponent.$childSerializers;
        Shape shape = null;
        String str3 = null;
        StackComponent.Overflow overflow2 = null;
        Badge badge = null;
        Border border = null;
        Shadow shadow = null;
        Dimension dimension2 = null;
        Size size3 = null;
        Float f3 = null;
        ColorScheme colorScheme = null;
        Background background = null;
        Padding padding = null;
        Padding padding2 = null;
        Boolean bool = null;
        int i5 = 0;
        int i10 = 1;
        boolean z10 = true;
        while (z10) {
            Dimension dimension3 = dimension2;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    str = str3;
                    size2 = size3;
                    dimension = dimension3;
                    overflow = overflow2;
                    z10 = false;
                    dimension2 = dimension;
                    overflow2 = overflow;
                    size3 = size2;
                    str3 = str;
                    i10 = 1;
                    break;
                case 0:
                    str = str3;
                    size2 = size3;
                    dimension = dimension3;
                    overflow = overflow2;
                    bool = (Boolean) aVarB.n(descriptor2, 0, C1654f.f21719a, bool);
                    i5 |= 1;
                    dimension2 = dimension;
                    overflow2 = overflow;
                    size3 = size2;
                    str3 = str;
                    i10 = 1;
                    break;
                case 1:
                    str2 = str3;
                    dimension2 = (Dimension) aVarB.n(descriptor2, i10, aVarArr[i10], dimension3);
                    i5 |= 2;
                    size3 = size3;
                    str3 = str2;
                    break;
                case 2:
                    str2 = str3;
                    size3 = (Size) aVarB.n(descriptor2, 2, Size$$serializer.INSTANCE, size3);
                    i5 |= 4;
                    dimension2 = dimension3;
                    str3 = str2;
                    break;
                case 3:
                    size = size3;
                    f3 = (Float) aVarB.n(descriptor2, 3, C1671x.f21773a, f3);
                    i5 |= 8;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                case 4:
                    size = size3;
                    colorScheme = (ColorScheme) aVarB.n(descriptor2, 4, ColorScheme$$serializer.INSTANCE, colorScheme);
                    i5 |= 16;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                case 5:
                    size = size3;
                    background = (Background) aVarB.n(descriptor2, 5, BackgroundDeserializer.INSTANCE, background);
                    i5 |= 32;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                case 6:
                    size = size3;
                    padding = (Padding) aVarB.n(descriptor2, 6, Padding$$serializer.INSTANCE, padding);
                    i5 |= 64;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                case 7:
                    size = size3;
                    padding2 = (Padding) aVarB.n(descriptor2, 7, Padding$$serializer.INSTANCE, padding2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                case 8:
                    size = size3;
                    shape = (Shape) aVarB.n(descriptor2, 8, ShapeDeserializer.INSTANCE, shape);
                    i5 |= 256;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                case 9:
                    size = size3;
                    border = (Border) aVarB.n(descriptor2, 9, Border$$serializer.INSTANCE, border);
                    i5 |= 512;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                case 10:
                    size = size3;
                    shadow = (Shadow) aVarB.n(descriptor2, 10, Shadow$$serializer.INSTANCE, shadow);
                    i5 |= 1024;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                case 11:
                    size = size3;
                    badge = (Badge) aVarB.n(descriptor2, 11, Badge$$serializer.INSTANCE, badge);
                    i5 |= 2048;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                case 12:
                    size = size3;
                    overflow2 = (StackComponent.Overflow) aVarB.n(descriptor2, 12, StackOverflowDeserializer.INSTANCE, overflow2);
                    i5 |= 4096;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                case 13:
                    size = size3;
                    str3 = (String) aVarB.n(descriptor2, 13, c0.f21711a, str3);
                    i5 |= 8192;
                    dimension2 = dimension3;
                    size3 = size;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        String str4 = str3;
        Size size4 = size3;
        Boolean bool2 = bool;
        aVarB.a(descriptor2);
        return new PartialStackComponent(i5, bool2, dimension2, size4, f3, colorScheme, background, padding, padding2, shape, border, shadow, badge, overflow2, str4, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, PartialStackComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        PartialStackComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
