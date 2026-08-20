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
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/StackComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/StackComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/StackComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/StackComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class StackComponent$$serializer implements InterfaceC1672y {
    public static final StackComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        StackComponent$$serializer stackComponent$$serializer = new StackComponent$$serializer();
        INSTANCE = stackComponent$$serializer;
        Q q10 = new Q("stack", stackComponent$$serializer, 16);
        q10.b("components", false);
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
        q10.b("overrides", true);
        q10.b(DiagnosticsEntry.NAME_KEY, true);
        descriptor = q10;
    }

    private StackComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = StackComponent.$childSerializers;
        a aVar = aVarArr[0];
        a aVarH = AbstractC5486x7.h(C1654f.f21719a);
        a aVar2 = aVarArr[2];
        a aVarH2 = AbstractC5486x7.h(C1671x.f21773a);
        a aVarH3 = AbstractC5486x7.h(ColorScheme$$serializer.INSTANCE);
        a aVarH4 = AbstractC5486x7.h(BackgroundDeserializer.INSTANCE);
        a aVarH5 = AbstractC5486x7.h(ShapeDeserializer.INSTANCE);
        a aVarH6 = AbstractC5486x7.h(Border$$serializer.INSTANCE);
        a aVarH7 = AbstractC5486x7.h(Shadow$$serializer.INSTANCE);
        a aVarH8 = AbstractC5486x7.h(Badge$$serializer.INSTANCE);
        a aVarH9 = AbstractC5486x7.h(StackOverflowDeserializer.INSTANCE);
        a aVar3 = aVarArr[14];
        a aVarH10 = AbstractC5486x7.h(c0.f21711a);
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{aVar, aVarH, aVar2, Size$$serializer.INSTANCE, aVarH2, aVarH3, aVarH4, padding$$serializer, padding$$serializer, aVarH5, aVarH6, aVarH7, aVarH8, aVarH9, aVar3, aVarH10};
    }

    @Override // Ph.a
    public StackComponent deserialize(c decoder) {
        Float f3;
        StackComponent.Overflow overflow;
        Float f8;
        List list;
        Badge badge;
        Float f10;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = StackComponent.$childSerializers;
        Padding padding = null;
        StackComponent.Overflow overflow2 = null;
        Badge badge2 = null;
        Shadow shadow = null;
        Shape shape = null;
        Border border = null;
        List list2 = null;
        String str = null;
        Size size = null;
        Float f11 = null;
        ColorScheme colorScheme = null;
        Background background = null;
        Padding padding2 = null;
        List list3 = null;
        Boolean bool = null;
        Dimension dimension = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            Size size2 = size;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    overflow = overflow2;
                    f8 = f11;
                    list = list3;
                    badge = badge2;
                    z10 = false;
                    badge2 = badge;
                    size = size2;
                    f11 = f8;
                    list3 = list;
                    overflow2 = overflow;
                    break;
                case 0:
                    overflow = overflow2;
                    f8 = f11;
                    a aVar = aVarArr[0];
                    List list4 = list3;
                    badge = badge2;
                    list = (List) aVarB.q(descriptor2, 0, aVar, list4);
                    i5 |= 1;
                    badge2 = badge;
                    size = size2;
                    f11 = f8;
                    list3 = list;
                    overflow2 = overflow;
                    break;
                case 1:
                    overflow = overflow2;
                    f10 = f11;
                    bool = (Boolean) aVarB.n(descriptor2, 1, C1654f.f21719a, bool);
                    i5 |= 2;
                    dimension = dimension;
                    size = size2;
                    f11 = f10;
                    overflow2 = overflow;
                    break;
                case 2:
                    overflow = overflow2;
                    f10 = f11;
                    dimension = (Dimension) aVarB.q(descriptor2, 2, aVarArr[2], dimension);
                    i5 |= 4;
                    size = size2;
                    f11 = f10;
                    overflow2 = overflow;
                    break;
                case 3:
                    overflow = overflow2;
                    f10 = f11;
                    size = (Size) aVarB.q(descriptor2, 3, Size$$serializer.INSTANCE, size2);
                    i5 |= 8;
                    f11 = f10;
                    overflow2 = overflow;
                    break;
                case 4:
                    overflow = overflow2;
                    f11 = (Float) aVarB.n(descriptor2, 4, C1671x.f21773a, f11);
                    i5 |= 16;
                    size = size2;
                    overflow2 = overflow;
                    break;
                case 5:
                    f3 = f11;
                    colorScheme = (ColorScheme) aVarB.n(descriptor2, 5, ColorScheme$$serializer.INSTANCE, colorScheme);
                    i5 |= 32;
                    size = size2;
                    f11 = f3;
                    break;
                case 6:
                    f3 = f11;
                    background = (Background) aVarB.n(descriptor2, 6, BackgroundDeserializer.INSTANCE, background);
                    i5 |= 64;
                    size = size2;
                    f11 = f3;
                    break;
                case 7:
                    f3 = f11;
                    padding2 = (Padding) aVarB.q(descriptor2, 7, Padding$$serializer.INSTANCE, padding2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    size = size2;
                    f11 = f3;
                    break;
                case 8:
                    f3 = f11;
                    padding = (Padding) aVarB.q(descriptor2, 8, Padding$$serializer.INSTANCE, padding);
                    i5 |= 256;
                    size = size2;
                    f11 = f3;
                    break;
                case 9:
                    f3 = f11;
                    shape = (Shape) aVarB.n(descriptor2, 9, ShapeDeserializer.INSTANCE, shape);
                    i5 |= 512;
                    size = size2;
                    f11 = f3;
                    break;
                case 10:
                    f3 = f11;
                    border = (Border) aVarB.n(descriptor2, 10, Border$$serializer.INSTANCE, border);
                    i5 |= 1024;
                    size = size2;
                    f11 = f3;
                    break;
                case 11:
                    f3 = f11;
                    shadow = (Shadow) aVarB.n(descriptor2, 11, Shadow$$serializer.INSTANCE, shadow);
                    i5 |= 2048;
                    size = size2;
                    f11 = f3;
                    break;
                case 12:
                    f3 = f11;
                    badge2 = (Badge) aVarB.n(descriptor2, 12, Badge$$serializer.INSTANCE, badge2);
                    i5 |= 4096;
                    size = size2;
                    f11 = f3;
                    break;
                case 13:
                    f3 = f11;
                    overflow2 = (StackComponent.Overflow) aVarB.n(descriptor2, 13, StackOverflowDeserializer.INSTANCE, overflow2);
                    i5 |= 8192;
                    size = size2;
                    f11 = f3;
                    break;
                case 14:
                    f3 = f11;
                    list2 = (List) aVarB.q(descriptor2, 14, aVarArr[14], list2);
                    i5 |= 16384;
                    size = size2;
                    f11 = f3;
                    break;
                case 15:
                    f3 = f11;
                    str = (String) aVarB.n(descriptor2, 15, c0.f21711a, str);
                    i5 |= 32768;
                    size = size2;
                    f11 = f3;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        StackComponent.Overflow overflow3 = overflow2;
        Float f12 = f11;
        List list5 = list3;
        Boolean bool2 = bool;
        Dimension dimension2 = dimension;
        aVarB.a(descriptor2);
        return new StackComponent(i5, list5, bool2, dimension2, size, f12, colorScheme, background, padding2, padding, shape, border, shadow, badge2, overflow3, list2, str, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, StackComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        StackComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
