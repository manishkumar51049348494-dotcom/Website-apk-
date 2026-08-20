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
import Th.Y;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.TimelineComponent;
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
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/TimelineComponent.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/TimelineComponent;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/TimelineComponent;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/TimelineComponent;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class TimelineComponent$$serializer implements InterfaceC1672y {
    public static final TimelineComponent$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        TimelineComponent$$serializer timelineComponent$$serializer = new TimelineComponent$$serializer();
        INSTANCE = timelineComponent$$serializer;
        Q q10 = new Q("timeline", timelineComponent$$serializer, 10);
        q10.b("item_spacing", false);
        q10.b("text_spacing", false);
        q10.b("column_gutter", false);
        q10.b("icon_alignment", false);
        q10.b("visible", true);
        q10.b("size", true);
        q10.b("padding", true);
        q10.b("margin", true);
        q10.b(FirebaseAnalytics.Param.ITEMS, true);
        q10.b("overrides", true);
        descriptor = q10;
    }

    private TimelineComponent$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = TimelineComponent.$childSerializers;
        a aVarH = AbstractC5486x7.h(C1654f.f21719a);
        a aVar = aVarArr[8];
        a aVar2 = aVarArr[9];
        E e10 = E.f21663a;
        Padding$$serializer padding$$serializer = Padding$$serializer.INSTANCE;
        return new a[]{e10, e10, e10, TimelineIconAlignmentDeserializer.INSTANCE, aVarH, Size$$serializer.INSTANCE, padding$$serializer, padding$$serializer, aVar, aVar2};
    }

    @Override // Ph.a
    public TimelineComponent deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = TimelineComponent.$childSerializers;
        List list = null;
        List list2 = null;
        TimelineComponent.IconAlignment iconAlignment = null;
        Boolean bool = null;
        Size size = null;
        Padding padding = null;
        Padding padding2 = null;
        boolean z10 = true;
        int i5 = 0;
        int iJ = 0;
        int iJ2 = 0;
        int iJ3 = 0;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    iJ = aVarB.j(descriptor2, 0);
                    i5 |= 1;
                    break;
                case 1:
                    iJ2 = aVarB.j(descriptor2, 1);
                    i5 |= 2;
                    break;
                case 2:
                    iJ3 = aVarB.j(descriptor2, 2);
                    i5 |= 4;
                    break;
                case 3:
                    iconAlignment = (TimelineComponent.IconAlignment) aVarB.q(descriptor2, 3, TimelineIconAlignmentDeserializer.INSTANCE, iconAlignment);
                    i5 |= 8;
                    break;
                case 4:
                    bool = (Boolean) aVarB.n(descriptor2, 4, C1654f.f21719a, bool);
                    i5 |= 16;
                    break;
                case 5:
                    size = (Size) aVarB.q(descriptor2, 5, Size$$serializer.INSTANCE, size);
                    i5 |= 32;
                    break;
                case 6:
                    padding = (Padding) aVarB.q(descriptor2, 6, Padding$$serializer.INSTANCE, padding);
                    i5 |= 64;
                    break;
                case 7:
                    padding2 = (Padding) aVarB.q(descriptor2, 7, Padding$$serializer.INSTANCE, padding2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    list = (List) aVarB.q(descriptor2, 8, aVarArr[8], list);
                    i5 |= 256;
                    break;
                case 9:
                    list2 = (List) aVarB.q(descriptor2, 9, aVarArr[9], list2);
                    i5 |= 512;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new TimelineComponent(i5, iJ, iJ2, iJ3, iconAlignment, bool, size, padding, padding2, list, list2, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, TimelineComponent value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        TimelineComponent.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
