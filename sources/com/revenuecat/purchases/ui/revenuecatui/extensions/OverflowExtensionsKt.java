package com.revenuecat.purchases.ui.revenuecatui.extensions;

import Di.C0323o;
import com.revenuecat.purchases.paywalls.components.StackComponent;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import k0.C0;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001d\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;", "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;", "dimension", "Lk0/C0;", "toOrientation", "(Lcom/revenuecat/purchases/paywalls/components/StackComponent$Overflow;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;)Lk0/C0;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class OverflowExtensionsKt {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[StackComponent.Overflow.values().length];
            try {
                iArr[StackComponent.Overflow.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[StackComponent.Overflow.SCROLL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final C0 toOrientation(StackComponent.Overflow overflow, Dimension dimension) {
        m.e(overflow, "<this>");
        m.e(dimension, "dimension");
        int i5 = WhenMappings.$EnumSwitchMapping$0[overflow.ordinal()];
        if (i5 == 1) {
            return null;
        }
        if (i5 != 2) {
            throw new C0323o(false);
        }
        if (dimension instanceof Dimension.Horizontal) {
            return C0.f35191Y;
        }
        if (dimension instanceof Dimension.Vertical) {
            return C0.f35190X;
        }
        if (dimension instanceof Dimension.ZLayer) {
            return null;
        }
        throw new C0323o(false);
    }
}
