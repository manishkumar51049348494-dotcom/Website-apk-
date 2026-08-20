package com.revenuecat.purchases.ui.revenuecatui.components.ktx;

import Di.C0323o;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.VerticalAlignment;
import i1.C3773b;
import i1.C3779h;
import i1.C3780i;
import i1.InterfaceC3774c;
import i1.InterfaceC3775d;
import i1.InterfaceC3776e;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0005\u001a\u00020\u0004*\u00020\u0000H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u0013\u0010\u0005\u001a\u00020\b*\u00020\u0007H\u0000¢\u0006\u0004\b\u0005\u0010\t\u001a\u0013\u0010\u0005\u001a\u00020\u000b*\u00020\nH\u0000¢\u0006\u0004\b\u0005\u0010\f\u001a\u0015\u0010\r\u001a\u0004\u0018\u00010\b*\u00020\nH\u0000¢\u0006\u0004\b\r\u0010\u000e\u001a\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0004*\u00020\nH\u0000¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;", "Lf2/k;", "toTextAlign", "(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;)I", "Li1/c;", "toAlignment", "(Lcom/revenuecat/purchases/paywalls/components/properties/HorizontalAlignment;)Li1/c;", "Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;", "Li1/d;", "(Lcom/revenuecat/purchases/paywalls/components/properties/VerticalAlignment;)Li1/d;", "Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;", "Li1/e;", "(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/e;", "toVerticalAlignmentOrNull", "(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/d;", "toHorizontalAlignmentOrNull", "(Lcom/revenuecat/purchases/paywalls/components/properties/TwoDimensionalAlignment;)Li1/c;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class AlignmentKt {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[HorizontalAlignment.values().length];
            try {
                iArr[HorizontalAlignment.LEADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[HorizontalAlignment.CENTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[HorizontalAlignment.TRAILING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[VerticalAlignment.values().length];
            try {
                iArr2[VerticalAlignment.TOP.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[VerticalAlignment.CENTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[VerticalAlignment.BOTTOM.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[TwoDimensionalAlignment.values().length];
            try {
                iArr3[TwoDimensionalAlignment.CENTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr3[TwoDimensionalAlignment.LEADING.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[TwoDimensionalAlignment.TRAILING.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[TwoDimensionalAlignment.TOP.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[TwoDimensionalAlignment.BOTTOM.ordinal()] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[TwoDimensionalAlignment.TOP_LEADING.ordinal()] = 6;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[TwoDimensionalAlignment.TOP_TRAILING.ordinal()] = 7;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr3[TwoDimensionalAlignment.BOTTOM_LEADING.ordinal()] = 8;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr3[TwoDimensionalAlignment.BOTTOM_TRAILING.ordinal()] = 9;
            } catch (NoSuchFieldError unused15) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public static final InterfaceC3774c toAlignment(HorizontalAlignment horizontalAlignment) {
        m.e(horizontalAlignment, "<this>");
        int i5 = WhenMappings.$EnumSwitchMapping$0[horizontalAlignment.ordinal()];
        if (i5 == 1) {
            return C3773b.f34393r0;
        }
        if (i5 == 2) {
            return C3773b.f34394s0;
        }
        if (i5 == 3) {
            return C3773b.f34395t0;
        }
        throw new C0323o(false);
    }

    public static final InterfaceC3774c toHorizontalAlignmentOrNull(TwoDimensionalAlignment twoDimensionalAlignment) {
        C3779h c3779h = C3773b.f34393r0;
        C3779h c3779h2 = C3773b.f34395t0;
        m.e(twoDimensionalAlignment, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$2[twoDimensionalAlignment.ordinal()]) {
            case 1:
                return C3773b.f34394s0;
            case 2:
                return c3779h;
            case 3:
                return c3779h2;
            case 4:
            case 5:
                return null;
            case 6:
                return c3779h;
            case 7:
                return c3779h2;
            case 8:
                return c3779h;
            case 9:
                return c3779h2;
            default:
                throw new C0323o(false);
        }
    }

    public static final int toTextAlign(HorizontalAlignment horizontalAlignment) {
        m.e(horizontalAlignment, "<this>");
        int i5 = WhenMappings.$EnumSwitchMapping$0[horizontalAlignment.ordinal()];
        if (i5 == 1) {
            return 5;
        }
        if (i5 == 2) {
            return 3;
        }
        if (i5 == 3) {
            return 6;
        }
        throw new C0323o(false);
    }

    public static final InterfaceC3775d toVerticalAlignmentOrNull(TwoDimensionalAlignment twoDimensionalAlignment) {
        C3780i c3780i = C3773b.f34390o0;
        C3780i c3780i2 = C3773b.f34392q0;
        m.e(twoDimensionalAlignment, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$2[twoDimensionalAlignment.ordinal()]) {
            case 1:
                return C3773b.f34391p0;
            case 2:
            case 3:
                return null;
            case 4:
                return c3780i;
            case 5:
                return c3780i2;
            case 6:
            case 7:
                return c3780i;
            case 8:
            case 9:
                return c3780i2;
            default:
                throw new C0323o(false);
        }
    }

    public static final InterfaceC3775d toAlignment(VerticalAlignment verticalAlignment) {
        m.e(verticalAlignment, "<this>");
        int i5 = WhenMappings.$EnumSwitchMapping$1[verticalAlignment.ordinal()];
        if (i5 == 1) {
            return C3773b.f34390o0;
        }
        if (i5 == 2) {
            return C3773b.f34391p0;
        }
        if (i5 == 3) {
            return C3773b.f34392q0;
        }
        throw new C0323o(false);
    }

    public static final InterfaceC3776e toAlignment(TwoDimensionalAlignment twoDimensionalAlignment) {
        m.e(twoDimensionalAlignment, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$2[twoDimensionalAlignment.ordinal()]) {
            case 1:
                return C3773b.f34385j0;
            case 2:
                return C3773b.f34384i0;
            case 3:
                return C3773b.f34386k0;
            case 4:
                return C3773b.f34382Y;
            case 5:
                return C3773b.f34388m0;
            case 6:
                return C3773b.f34381X;
            case 7:
                return C3773b.f34383Z;
            case 8:
                return C3773b.f34387l0;
            case 9:
                return C3773b.f34389n0;
            default:
                throw new C0323o(false);
        }
    }
}
