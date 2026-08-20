package com.revenuecat.purchases.ui.revenuecatui.composables;

import M0.P;
import M0.Q;
import R0.I;
import R0.InterfaceC1436l;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.Metadata;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0004\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J²\u0001\u0010\u0019\u001a\u00020\u00162\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00042\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\n\u001a\u00020\u00042\b\b\u0002\u0010\u000b\u001a\u00020\u00042\b\b\u0002\u0010\f\u001a\u00020\u00042\b\b\u0002\u0010\r\u001a\u00020\b2\b\b\u0002\u0010\u000e\u001a\u00020\u00042\b\b\u0002\u0010\u000f\u001a\u00020\u00042\b\b\u0002\u0010\u0010\u001a\u00020\u00042\b\b\u0002\u0010\u0011\u001a\u00020\b2\b\b\u0002\u0010\u0012\u001a\u00020\u00042\b\b\u0002\u0010\u0013\u001a\u00020\u00042\b\b\u0002\u0010\u0014\u001a\u00020\u00042\b\b\u0002\u0010\u0015\u001a\u00020\bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001a"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchDefaults;", BuildConfig.FLAVOR, "<init>", "()V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "checkedThumbColor", "checkedTrackColor", "checkedBorderColor", "Lp1/w;", "checkedIconColor", "uncheckedThumbColor", "uncheckedTrackColor", "uncheckedBorderColor", "uncheckedIconColor", "disabledCheckedThumbColor", "disabledCheckedTrackColor", "disabledCheckedBorderColor", "disabledCheckedIconColor", "disabledUncheckedThumbColor", "disabledUncheckedTrackColor", "disabledUncheckedBorderColor", "disabledUncheckedIconColor", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;", "colors-lRJcREg", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLR0/l;III)Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;", "colors", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class SwitchDefaults {
    public static final int $stable = 0;
    public static final SwitchDefaults INSTANCE = new SwitchDefaults();

    private SwitchDefaults() {
    }

    /* JADX INFO: renamed from: colors-lRJcREg, reason: not valid java name */
    public final SwitchColors m618colorslRJcREg(ColorStyle colorStyle, ColorStyle colorStyle2, ColorStyle colorStyle3, long j6, ColorStyle colorStyle4, ColorStyle colorStyle5, ColorStyle colorStyle6, long j10, ColorStyle colorStyle7, ColorStyle colorStyle8, ColorStyle colorStyle9, long j11, ColorStyle colorStyle10, ColorStyle colorStyle11, ColorStyle colorStyle12, long j12, InterfaceC1436l interfaceC1436l, int i5, int i10, int i11) {
        ColorStyle colorStyle13;
        ColorStyle colorStyleM450boximpl;
        ColorStyle colorStyle14;
        ColorStyle colorStyle15;
        ColorStyle colorStyleM450boximpl2;
        ColorStyle colorStyle16;
        ColorStyle colorStyle17;
        long jN;
        long j13;
        ColorStyle colorStyleM450boximpl3;
        ColorStyle colorStyle18;
        ColorStyle colorStyle19;
        ColorStyle colorStyleM450boximpl4;
        I i12 = (I) interfaceC1436l;
        i12.b0(1279282675);
        ColorStyle colorStyleM450boximpl5 = (i11 & 1) != 0 ? ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(SwitchKt.getValue(SwitchTokens.INSTANCE.getSelectedHandleColor(), i12, 6))) : colorStyle;
        ColorStyle colorStyleM450boximpl6 = (i11 & 2) != 0 ? ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(SwitchKt.getValue(SwitchTokens.INSTANCE.getSelectedTrackColor(), i12, 6))) : colorStyle2;
        ColorStyle colorStyleM450boximpl7 = (i11 & 4) != 0 ? ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38569l)) : colorStyle3;
        long value = (i11 & 8) != 0 ? SwitchKt.getValue(SwitchTokens.INSTANCE.getSelectedIconColor(), i12, 6) : j6;
        ColorStyle colorStyleM450boximpl8 = (i11 & 16) != 0 ? ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(SwitchKt.getValue(SwitchTokens.INSTANCE.getUnselectedHandleColor(), i12, 6))) : colorStyle4;
        ColorStyle colorStyleM450boximpl9 = (i11 & 32) != 0 ? ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(SwitchKt.getValue(SwitchTokens.INSTANCE.getUnselectedTrackColor(), i12, 6))) : colorStyle5;
        ColorStyle colorStyleM450boximpl10 = (i11 & 64) != 0 ? ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(SwitchKt.getValue(SwitchTokens.INSTANCE.getUnselectedFocusTrackOutlineColor(), i12, 6))) : colorStyle6;
        long value2 = (i11 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? SwitchKt.getValue(SwitchTokens.INSTANCE.getUnselectedIconColor(), i12, 6) : j10;
        if ((i11 & 256) != 0) {
            colorStyle13 = colorStyleM450boximpl6;
            colorStyleM450boximpl = ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.n(C4613w.b(1.0f, SwitchKt.getValue(SwitchTokens.INSTANCE.getDisabledSelectedHandleColor(), i12, 6)), ((P) i12.j(Q.f13030a)).f12998p)));
        } else {
            colorStyle13 = colorStyleM450boximpl6;
            colorStyleM450boximpl = colorStyle7;
        }
        if ((i11 & 512) != 0) {
            colorStyle14 = colorStyleM450boximpl5;
            colorStyle15 = colorStyleM450boximpl;
            colorStyleM450boximpl2 = ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.n(C4613w.b(0.12f, SwitchKt.getValue(SwitchTokens.INSTANCE.getDisabledSelectedTrackColor(), i12, 6)), ((P) i12.j(Q.f13030a)).f12998p)));
        } else {
            colorStyle14 = colorStyleM450boximpl5;
            colorStyle15 = colorStyleM450boximpl;
            colorStyleM450boximpl2 = colorStyle8;
        }
        ColorStyle colorStyleM450boximpl11 = (i11 & 1024) != 0 ? ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38569l)) : colorStyle9;
        if ((i11 & 2048) != 0) {
            colorStyle16 = colorStyleM450boximpl2;
            colorStyle17 = colorStyleM450boximpl11;
            jN = AbstractC4585F.n(C4613w.b(0.38f, SwitchKt.getValue(SwitchTokens.INSTANCE.getDisabledSelectedIconColor(), i12, 6)), ((P) i12.j(Q.f13030a)).f12998p);
        } else {
            colorStyle16 = colorStyleM450boximpl2;
            colorStyle17 = colorStyleM450boximpl11;
            jN = j11;
        }
        if ((i11 & 4096) != 0) {
            j13 = jN;
            colorStyleM450boximpl3 = ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.n(C4613w.b(0.38f, SwitchKt.getValue(SwitchTokens.INSTANCE.getDisabledUnselectedHandleColor(), i12, 6)), ((P) i12.j(Q.f13030a)).f12998p)));
        } else {
            j13 = jN;
            colorStyleM450boximpl3 = colorStyle10;
        }
        ColorStyle colorStyleM450boximpl12 = (i11 & 8192) != 0 ? ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.n(C4613w.b(0.12f, SwitchKt.getValue(SwitchTokens.INSTANCE.getDisabledUnselectedTrackColor(), i12, 6)), ((P) i12.j(Q.f13030a)).f12998p))) : colorStyle11;
        if ((i11 & 16384) != 0) {
            colorStyle18 = colorStyleM450boximpl3;
            colorStyle19 = colorStyleM450boximpl12;
            colorStyleM450boximpl4 = ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.n(C4613w.b(0.12f, SwitchKt.getValue(SwitchTokens.INSTANCE.getDisabledUnselectedTrackOutlineColor(), i12, 6)), ((P) i12.j(Q.f13030a)).f12998p)));
        } else {
            colorStyle18 = colorStyleM450boximpl3;
            colorStyle19 = colorStyleM450boximpl12;
            colorStyleM450boximpl4 = colorStyle12;
        }
        SwitchColors switchColors = new SwitchColors(colorStyle14, colorStyle13, colorStyleM450boximpl7, value, colorStyleM450boximpl8, colorStyleM450boximpl9, colorStyleM450boximpl10, value2, colorStyle15, colorStyle16, colorStyle17, j13, colorStyle18, colorStyle19, colorStyleM450boximpl4, (i11 & 32768) != 0 ? AbstractC4585F.n(C4613w.b(0.38f, SwitchKt.getValue(SwitchTokens.INSTANCE.getDisabledUnselectedIconColor(), i12, 6)), ((P) i12.j(Q.f13030a)).f12998p) : j12, null);
        i12.p(false);
        return switchColors;
    }
}
