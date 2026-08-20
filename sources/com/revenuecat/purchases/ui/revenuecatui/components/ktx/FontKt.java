package com.revenuecat.purchases.ui.revenuecatui.components.ktx;

import Di.C0323o;
import X1.I;
import com.revenuecat.purchases.paywalls.components.properties.FontWeight;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;", "LX1/I;", "toFontWeight", "(Lcom/revenuecat/purchases/paywalls/components/properties/FontWeight;)LX1/I;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class FontKt {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[FontWeight.values().length];
            try {
                iArr[FontWeight.EXTRA_LIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[FontWeight.THIN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[FontWeight.LIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[FontWeight.REGULAR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[FontWeight.MEDIUM.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[FontWeight.SEMI_BOLD.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[FontWeight.BOLD.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[FontWeight.EXTRA_BOLD.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[FontWeight.BLACK.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final I toFontWeight(FontWeight fontWeight) {
        m.e(fontWeight, "<this>");
        switch (WhenMappings.$EnumSwitchMapping$0[fontWeight.ordinal()]) {
            case 1:
                I i5 = I.f23154Y;
                return I.f23159l0;
            case 2:
                I i10 = I.f23154Y;
                return I.f23158k0;
            case 3:
                I i11 = I.f23154Y;
                return I.f23160m0;
            case 4:
                I i12 = I.f23154Y;
                return I.f23161n0;
            case 5:
                I i13 = I.f23154Y;
                return I.f23162o0;
            case 6:
                I i14 = I.f23154Y;
                return I.f23163p0;
            case 7:
                I i15 = I.f23154Y;
                return I.f23164q0;
            case 8:
                I i16 = I.f23154Y;
                return I.f23165r0;
            case 9:
                I i17 = I.f23154Y;
                return I.f23166s0;
            default:
                throw new C0323o(false);
        }
    }
}
