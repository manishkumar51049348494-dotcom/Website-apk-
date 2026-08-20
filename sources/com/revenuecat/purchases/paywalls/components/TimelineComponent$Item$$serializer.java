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
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.TimelineComponent;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VXÖ\u0005¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"com/revenuecat/purchases/paywalls/components/TimelineComponent.Item.$serializer", "LTh/y;", "Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Item;", "<init>", "()V", BuildConfig.FLAVOR, "LPh/a;", "childSerializers", "()[LPh/a;", "LSh/c;", "decoder", "deserialize", "(LSh/c;)Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Item;", "LSh/d;", "encoder", "value", "LPf/B;", "serialize", "(LSh/d;Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$Item;)V", "LRh/f;", "getDescriptor", "()LRh/f;", "descriptor", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@InterfaceC1367c
public final class TimelineComponent$Item$$serializer implements InterfaceC1672y {
    public static final TimelineComponent$Item$$serializer INSTANCE;
    private static final /* synthetic */ Q descriptor;

    static {
        TimelineComponent$Item$$serializer timelineComponent$Item$$serializer = new TimelineComponent$Item$$serializer();
        INSTANCE = timelineComponent$Item$$serializer;
        Q q10 = new Q("com.revenuecat.purchases.paywalls.components.TimelineComponent.Item", timelineComponent$Item$$serializer, 6);
        q10.b("title", false);
        q10.b("visible", true);
        q10.b("description", true);
        q10.b("icon", false);
        q10.b("connector", true);
        q10.b("overrides", true);
        descriptor = q10;
    }

    private TimelineComponent$Item$$serializer() {
    }

    @Override // Th.InterfaceC1672y
    public a[] childSerializers() {
        a[] aVarArr = TimelineComponent.Item.$childSerializers;
        TextComponent$$serializer textComponent$$serializer = TextComponent$$serializer.INSTANCE;
        return new a[]{textComponent$$serializer, AbstractC5486x7.h(C1654f.f21719a), AbstractC5486x7.h(textComponent$$serializer), IconComponent$$serializer.INSTANCE, AbstractC5486x7.h(TimelineComponent$Connector$$serializer.INSTANCE), aVarArr[5]};
    }

    @Override // Ph.a
    public TimelineComponent.Item deserialize(c decoder) {
        m.e(decoder, "decoder");
        f descriptor2 = getDescriptor();
        Sh.a aVarB = decoder.b(descriptor2);
        a[] aVarArr = TimelineComponent.Item.$childSerializers;
        int i5 = 0;
        TextComponent textComponent = null;
        Boolean bool = null;
        TextComponent textComponent2 = null;
        IconComponent iconComponent = null;
        TimelineComponent.Connector connector = null;
        List list = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(descriptor2);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    textComponent = (TextComponent) aVarB.q(descriptor2, 0, TextComponent$$serializer.INSTANCE, textComponent);
                    i5 |= 1;
                    break;
                case 1:
                    bool = (Boolean) aVarB.n(descriptor2, 1, C1654f.f21719a, bool);
                    i5 |= 2;
                    break;
                case 2:
                    textComponent2 = (TextComponent) aVarB.n(descriptor2, 2, TextComponent$$serializer.INSTANCE, textComponent2);
                    i5 |= 4;
                    break;
                case 3:
                    iconComponent = (IconComponent) aVarB.q(descriptor2, 3, IconComponent$$serializer.INSTANCE, iconComponent);
                    i5 |= 8;
                    break;
                case 4:
                    connector = (TimelineComponent.Connector) aVarB.n(descriptor2, 4, TimelineComponent$Connector$$serializer.INSTANCE, connector);
                    i5 |= 16;
                    break;
                case 5:
                    list = (List) aVarB.q(descriptor2, 5, aVarArr[5], list);
                    i5 |= 32;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(descriptor2);
        return new TimelineComponent.Item(i5, textComponent, bool, textComponent2, iconComponent, connector, list, (Y) null);
    }

    @Override // Ph.a
    public f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public void serialize(d encoder, TimelineComponent.Item value) {
        m.e(encoder, "encoder");
        m.e(value, "value");
        f descriptor2 = getDescriptor();
        b bVarB = encoder.b(descriptor2);
        TimelineComponent.Item.write$Self$purchases_defaultsRelease(value, bVarB, descriptor2);
        bVarB.a(descriptor2);
    }

    @Override // Th.InterfaceC1672y
    public a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
