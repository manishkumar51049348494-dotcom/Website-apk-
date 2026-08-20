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
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.components.TabsComponent;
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
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/TabsComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/TabsComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/TabsComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/TabsComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class TabsComponent$$serializer implements InterfaceC1672y {
    public static final TabsComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        TabsComponent$$serializer tabsComponent$$serializer = new TabsComponent$$serializer();
        INSTANCE = tabsComponent$$serializer;
        Q q10 = new Q("tabs", tabsComponent$$serializer, 15);
        q10.b(DiagnosticsEntry.NAME_KEY, true);
        q10.b("visible", true);
        q10.b("size", true);
        q10.b("padding", true);
        q10.b("margin", true);
        q10.b("background_color", true);
        q10.b("background", true);
        q10.b("shape", true);
        q10.b("border", true);
        q10.b("shadow", true);
        q10.b("control", false);
        q10.b("tabs", false);
        q10.b("default_tab_id", true);
        q10.b("overrides", true);
        q10.b("state_updates", true);
        descriptor = q10;
    }

    private TabsComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = TabsComponent.$childSerializers;
        c0 c0Var = c0.f21711a;
        a aVarH = AbstractC5486x7.h(c0Var);
        a aVarH2 = AbstractC5486x7.h(C1654f.f21719a);
        a aVarH3 = AbstractC5486x7.h(ColorScheme$$serializer.INSTANCE);
        a aVarH4 = AbstractC5486x7.h(BackgroundDeserializer.INSTANCE);
        a aVarH5 = AbstractC5486x7.h(ShapeDeserializer.INSTANCE);
        a aVarH6 = AbstractC5486x7.h(Border$$serializer.INSTANCE);
        a aVarH7 = AbstractC5486x7.h(Shadow$$serializer.INSTANCE);
        a aVar = aVarArr[10];
        a aVar2 = aVarArr[11];
        a aVarH8 = AbstractC5486x7.h(c0Var);
        a aVar3 = aVarArr[13];
        a aVarH9 = AbstractC5486x7.h(aVarArr[14]);
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{aVarH, aVarH2, Size$$serializer.INSTANCE, padding$$serializer, padding$$serializer, aVarH3, aVarH4, aVarH5, aVarH6, aVarH7, aVar, aVar2, aVarH8, aVar3, aVarH9};
    }

    @Override // Ph.a
    public TabsComponent deserialize(c decoder) {
        List list;
        Padding padding;
        Boolean bool;
        String str;
        List list2;
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = TabsComponent.$childSerializers;
        Border border = null;
        List list3 = null;
        String str2 = null;
        List list4 = null;
        Shadow shadow = null;
        TabsComponent.TabControl tabControl = null;
        List list5 = null;
        Size size = null;
        Padding padding2 = null;
        Padding padding3 = null;
        ColorScheme colorScheme = null;
        Background background = null;
        Shape shape = null;
        String str3 = null;
        Boolean bool2 = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            Size size2 = size;
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    list = list3;
                    padding = padding2;
                    bool = bool2;
                    str = str2;
                    z10 = false;
                    str2 = str;
                    size = size2;
                    list3 = list;
                    bool2 = bool;
                    padding2 = padding;
                    break;
                case 0:
                    list = list3;
                    padding = padding2;
                    bool = bool2;
                    str = str2;
                    str3 = (String) aVarB.n(descriptor2, 0, c0.f21711a, str3);
                    i5 |= 1;
                    str2 = str;
                    size = size2;
                    list3 = list;
                    bool2 = bool;
                    padding2 = padding;
                    break;
                case 1:
                    list2 = list3;
                    padding = padding2;
                    bool2 = (Boolean) aVarB.n(descriptor2, 1, C1654f.f21719a, bool2);
                    i5 |= 2;
                    size = size2;
                    list3 = list2;
                    padding2 = padding;
                    break;
                case 2:
                    list2 = list3;
                    padding = padding2;
                    size = (Size) aVarB.q(descriptor2, 2, Size$$serializer.INSTANCE, size2);
                    i5 |= 4;
                    list3 = list2;
                    padding2 = padding;
                    break;
                case 3:
                    padding2 = (Padding) aVarB.q(descriptor2, 3, Padding$$serializer.INSTANCE, padding2);
                    i5 |= 8;
                    size = size2;
                    list3 = list3;
                    break;
                case 4:
                    padding = padding2;
                    padding3 = (Padding) aVarB.q(descriptor2, 4, Padding$$serializer.INSTANCE, padding3);
                    i5 |= 16;
                    size = size2;
                    padding2 = padding;
                    break;
                case 5:
                    padding = padding2;
                    colorScheme = (ColorScheme) aVarB.n(descriptor2, 5, ColorScheme$$serializer.INSTANCE, colorScheme);
                    i5 |= 32;
                    size = size2;
                    padding2 = padding;
                    break;
                case 6:
                    padding = padding2;
                    background = (Background) aVarB.n(descriptor2, 6, BackgroundDeserializer.INSTANCE, background);
                    i5 |= 64;
                    size = size2;
                    padding2 = padding;
                    break;
                case 7:
                    padding = padding2;
                    shape = (Shape) aVarB.n(descriptor2, 7, ShapeDeserializer.INSTANCE, shape);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    size = size2;
                    padding2 = padding;
                    break;
                case 8:
                    padding = padding2;
                    border = (Border) aVarB.n(descriptor2, 8, Border$$serializer.INSTANCE, border);
                    i5 |= 256;
                    size = size2;
                    padding2 = padding;
                    break;
                case 9:
                    padding = padding2;
                    shadow = (Shadow) aVarB.n(descriptor2, 9, Shadow$$serializer.INSTANCE, shadow);
                    i5 |= 512;
                    size = size2;
                    padding2 = padding;
                    break;
                case 10:
                    padding = padding2;
                    tabControl = (TabsComponent.TabControl) aVarB.q(descriptor2, 10, aVarArr[10], tabControl);
                    i5 |= 1024;
                    size = size2;
                    padding2 = padding;
                    break;
                case 11:
                    padding = padding2;
                    list4 = (List) aVarB.q(descriptor2, 11, aVarArr[11], list4);
                    i5 |= 2048;
                    size = size2;
                    padding2 = padding;
                    break;
                case 12:
                    padding = padding2;
                    str2 = (String) aVarB.n(descriptor2, 12, c0.f21711a, str2);
                    i5 |= 4096;
                    size = size2;
                    padding2 = padding;
                    break;
                case 13:
                    padding = padding2;
                    list3 = (List) aVarB.q(descriptor2, 13, aVarArr[13], list3);
                    i5 |= 8192;
                    size = size2;
                    padding2 = padding;
                    break;
                case 14:
                    padding = padding2;
                    list5 = (List) aVarB.n(descriptor2, 14, aVarArr[14], list5);
                    i5 |= 16384;
                    size = size2;
                    padding2 = padding;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        List list6 = list3;
        Padding padding4 = padding2;
        aVarB.a(descriptor2);
        return new TabsComponent(i5, str3, bool2, size, padding4, padding3, colorScheme, background, shape, border, shadow, tabControl, list4, str2, list6, list5, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, TabsComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        TabsComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
