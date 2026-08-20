package com.revenuecat.purchases.ui.revenuecatui.components.ktx;

import Di.C0323o;
import com.revenuecat.purchases.paywalls.components.properties.FlexDistribution;
import i1.C3773b;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o0.AbstractC4492k;
import o0.C4476c;
import o0.InterfaceC4484g;
import o0.InterfaceC4490j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u001e\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000ø\u0001\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001e\u0010\n\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000ø\u0001\u0000¢\u0006\u0004\b\b\u0010\t\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;", "Lh2/f;", "spacing", "Lo0/g;", "toHorizontalArrangement-3ABfNKs", "(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;F)Lo0/g;", "toHorizontalArrangement", "Lo0/j;", "toVerticalArrangement-3ABfNKs", "(Lcom/revenuecat/purchases/paywalls/components/properties/FlexDistribution;F)Lo0/j;", "toVerticalArrangement", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class DistributionKt {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FlexDistribution.values().length];
            try {
                iArr[FlexDistribution.START.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FlexDistribution.END.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FlexDistribution.CENTER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[FlexDistribution.SPACE_BETWEEN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[FlexDistribution.SPACE_AROUND.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[FlexDistribution.SPACE_EVENLY.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: toHorizontalArrangement-3ABfNKs, reason: not valid java name */
    public static final InterfaceC4484g m399toHorizontalArrangement3ABfNKs(FlexDistribution toHorizontalArrangement, float f3) {
        m.e(toHorizontalArrangement, "$this$toHorizontalArrangement");
        switch (WhenMappings.$EnumSwitchMapping$0[toHorizontalArrangement.ordinal()]) {
            case 1:
                C4476c c4476c = AbstractC4492k.f37971a;
                return AbstractC4492k.h(f3, C3773b.f34393r0);
            case 2:
                C4476c c4476c2 = AbstractC4492k.f37971a;
                return AbstractC4492k.h(f3, C3773b.f34395t0);
            case 3:
                C4476c c4476c3 = AbstractC4492k.f37971a;
                return AbstractC4492k.h(f3, C3773b.f34394s0);
            case 4:
            case 5:
            case 6:
                return AbstractC4492k.f37971a;
            default:
                throw new C0323o(false);
        }
    }

    /* JADX INFO: renamed from: toVerticalArrangement-3ABfNKs, reason: not valid java name */
    public static final InterfaceC4490j m400toVerticalArrangement3ABfNKs(FlexDistribution toVerticalArrangement, float f3) {
        m.e(toVerticalArrangement, "$this$toVerticalArrangement");
        switch (WhenMappings.$EnumSwitchMapping$0[toVerticalArrangement.ordinal()]) {
            case 1:
                C4476c c4476c = AbstractC4492k.f37971a;
                return AbstractC4492k.i(f3, C3773b.f34390o0);
            case 2:
                C4476c c4476c2 = AbstractC4492k.f37971a;
                return AbstractC4492k.i(f3, C3773b.f34392q0);
            case 3:
                C4476c c4476c3 = AbstractC4492k.f37971a;
                return AbstractC4492k.i(f3, C3773b.f34391p0);
            case 4:
            case 5:
            case 6:
                return AbstractC4492k.f37973c;
            default:
                throw new C0323o(false);
        }
    }
}
