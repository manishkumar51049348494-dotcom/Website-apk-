package com.revenuecat.purchases.ui.revenuecatui.components.ktx;

import Di.C0323o;
import G1.C0503i;
import G1.InterfaceC0504j;
import com.revenuecat.purchases.paywalls.components.properties.FitMode;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;", "LG1/j;", "toContentScale", "(Lcom/revenuecat/purchases/paywalls/components/properties/FitMode;)LG1/j;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class FitModeKt {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FitMode.values().length];
            try {
                iArr[FitMode.FIT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FitMode.FILL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final InterfaceC0504j toContentScale(FitMode fitMode) {
        m.e(fitMode, "<this>");
        int i5 = WhenMappings.$EnumSwitchMapping$0[fitMode.ordinal()];
        if (i5 == 1) {
            return C0503i.f6376Z;
        }
        if (i5 == 2) {
            return C0503i.f6375Y;
        }
        throw new C0323o(false);
    }
}
