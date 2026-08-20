package com.revenuecat.purchases.ui.revenuecatui.composables;

import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u000f\b\u0001\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\f\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0006¢\u0006\u0004\b\u0014\u0010\u0015J\u001f\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0001¢\u0006\u0004\b\u001c\u0010\u001aJ\u001f\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0001¢\u0006\u0004\b\u001e\u0010\u001aJ%\u0010\"\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0001ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010#R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010#R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010#R\u001a\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004ø\u0001\u0001ø\u0001\u0000¢\u0006\u0006\n\u0004\b\u0007\u0010$R\u0014\u0010\b\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010#R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010#R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010#R\u001a\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004ø\u0001\u0001ø\u0001\u0000¢\u0006\u0006\n\u0004\b\u000b\u0010$R\u0014\u0010\f\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010#R\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010#R\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010#R\u001a\u0010\u000f\u001a\u00020\u00068\u0002X\u0082\u0004ø\u0001\u0001ø\u0001\u0000¢\u0006\u0006\n\u0004\b\u000f\u0010$R\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010#R\u0014\u0010\u0011\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010#R\u0014\u0010\u0012\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010#R\u001a\u0010\u0013\u001a\u00020\u00068\u0002X\u0082\u0004ø\u0001\u0001ø\u0001\u0000¢\u0006\u0006\n\u0004\b\u0013\u0010$\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006%"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/composables/SwitchColors;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "checkedThumbColor", "checkedTrackColor", "checkedBorderColor", "Lp1/w;", "checkedIconColor", "uncheckedThumbColor", "uncheckedTrackColor", "uncheckedBorderColor", "uncheckedIconColor", "disabledCheckedThumbColor", "disabledCheckedTrackColor", "disabledCheckedBorderColor", "disabledCheckedIconColor", "disabledUncheckedThumbColor", "disabledUncheckedTrackColor", "disabledUncheckedBorderColor", "disabledUncheckedIconColor", "<init>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;JLkotlin/jvm/internal/f;)V", BuildConfig.FLAVOR, "enabled", "checked", "thumbColor$revenuecatui_defaultsRelease", "(ZZ)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "thumbColor", "trackColor$revenuecatui_defaultsRelease", "trackColor", "borderColor$revenuecatui_defaultsRelease", "borderColor", "iconColor-WaAFU9c$revenuecatui_defaultsRelease", "(ZZ)J", "iconColor", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "J", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class SwitchColors {
    public static final int $stable = 0;
    private final ColorStyle checkedBorderColor;
    private final long checkedIconColor;
    private final ColorStyle checkedThumbColor;
    private final ColorStyle checkedTrackColor;
    private final ColorStyle disabledCheckedBorderColor;
    private final long disabledCheckedIconColor;
    private final ColorStyle disabledCheckedThumbColor;
    private final ColorStyle disabledCheckedTrackColor;
    private final ColorStyle disabledUncheckedBorderColor;
    private final long disabledUncheckedIconColor;
    private final ColorStyle disabledUncheckedThumbColor;
    private final ColorStyle disabledUncheckedTrackColor;
    private final ColorStyle uncheckedBorderColor;
    private final long uncheckedIconColor;
    private final ColorStyle uncheckedThumbColor;
    private final ColorStyle uncheckedTrackColor;

    public /* synthetic */ SwitchColors(ColorStyle colorStyle, ColorStyle colorStyle2, ColorStyle colorStyle3, long j6, ColorStyle colorStyle4, ColorStyle colorStyle5, ColorStyle colorStyle6, long j10, ColorStyle colorStyle7, ColorStyle colorStyle8, ColorStyle colorStyle9, long j11, ColorStyle colorStyle10, ColorStyle colorStyle11, ColorStyle colorStyle12, long j12, AbstractC4097f abstractC4097f) {
        this(colorStyle, colorStyle2, colorStyle3, j6, colorStyle4, colorStyle5, colorStyle6, j10, colorStyle7, colorStyle8, colorStyle9, j11, colorStyle10, colorStyle11, colorStyle12, j12);
    }

    public final ColorStyle borderColor$revenuecatui_defaultsRelease(boolean enabled, boolean checked) {
        return enabled ? checked ? this.checkedBorderColor : this.uncheckedBorderColor : checked ? this.disabledCheckedBorderColor : this.disabledUncheckedBorderColor;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SwitchColors)) {
            return false;
        }
        SwitchColors switchColors = (SwitchColors) obj;
        return m.a(this.checkedThumbColor, switchColors.checkedThumbColor) && m.a(this.checkedTrackColor, switchColors.checkedTrackColor) && m.a(this.checkedBorderColor, switchColors.checkedBorderColor) && C4613w.c(this.checkedIconColor, switchColors.checkedIconColor) && m.a(this.uncheckedThumbColor, switchColors.uncheckedThumbColor) && m.a(this.uncheckedTrackColor, switchColors.uncheckedTrackColor) && m.a(this.uncheckedBorderColor, switchColors.uncheckedBorderColor) && C4613w.c(this.uncheckedIconColor, switchColors.uncheckedIconColor) && m.a(this.disabledCheckedThumbColor, switchColors.disabledCheckedThumbColor) && m.a(this.disabledCheckedTrackColor, switchColors.disabledCheckedTrackColor) && m.a(this.disabledCheckedBorderColor, switchColors.disabledCheckedBorderColor) && C4613w.c(this.disabledCheckedIconColor, switchColors.disabledCheckedIconColor) && m.a(this.disabledUncheckedThumbColor, switchColors.disabledUncheckedThumbColor) && m.a(this.disabledUncheckedTrackColor, switchColors.disabledUncheckedTrackColor) && m.a(this.disabledUncheckedBorderColor, switchColors.disabledUncheckedBorderColor) && C4613w.c(this.disabledUncheckedIconColor, switchColors.disabledUncheckedIconColor);
    }

    public int hashCode() {
        int iHashCode = (this.checkedBorderColor.hashCode() + ((this.checkedTrackColor.hashCode() + (this.checkedThumbColor.hashCode() * 31)) * 31)) * 31;
        long j6 = this.checkedIconColor;
        int i5 = C4613w.n;
        return Long.hashCode(this.disabledUncheckedIconColor) + ((this.disabledUncheckedBorderColor.hashCode() + ((this.disabledUncheckedTrackColor.hashCode() + ((this.disabledUncheckedThumbColor.hashCode() + X.l((this.disabledCheckedBorderColor.hashCode() + ((this.disabledCheckedTrackColor.hashCode() + ((this.disabledCheckedThumbColor.hashCode() + X.l((this.uncheckedBorderColor.hashCode() + ((this.uncheckedTrackColor.hashCode() + ((this.uncheckedThumbColor.hashCode() + X.l(iHashCode, 31, j6)) * 31)) * 31)) * 31, 31, this.uncheckedIconColor)) * 31)) * 31)) * 31, 31, this.disabledCheckedIconColor)) * 31)) * 31)) * 31);
    }

    /* JADX INFO: renamed from: iconColor-WaAFU9c$revenuecatui_defaultsRelease, reason: not valid java name */
    public final long m617iconColorWaAFU9c$revenuecatui_defaultsRelease(boolean enabled, boolean checked) {
        return enabled ? checked ? this.checkedIconColor : this.uncheckedIconColor : checked ? this.disabledCheckedIconColor : this.disabledUncheckedIconColor;
    }

    public final ColorStyle thumbColor$revenuecatui_defaultsRelease(boolean enabled, boolean checked) {
        return enabled ? checked ? this.checkedThumbColor : this.uncheckedThumbColor : checked ? this.disabledCheckedThumbColor : this.disabledUncheckedThumbColor;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("SwitchColors(checkedThumbColor=");
        sb2.append(this.checkedThumbColor);
        sb2.append(", checkedTrackColor=");
        sb2.append(this.checkedTrackColor);
        sb2.append(", checkedBorderColor=");
        sb2.append(this.checkedBorderColor);
        sb2.append(", checkedIconColor=");
        S.r(this.checkedIconColor, ", uncheckedThumbColor=", sb2);
        sb2.append(this.uncheckedThumbColor);
        sb2.append(", uncheckedTrackColor=");
        sb2.append(this.uncheckedTrackColor);
        sb2.append(", uncheckedBorderColor=");
        sb2.append(this.uncheckedBorderColor);
        sb2.append(", uncheckedIconColor=");
        S.r(this.uncheckedIconColor, ", disabledCheckedThumbColor=", sb2);
        sb2.append(this.disabledCheckedThumbColor);
        sb2.append(", disabledCheckedTrackColor=");
        sb2.append(this.disabledCheckedTrackColor);
        sb2.append(", disabledCheckedBorderColor=");
        sb2.append(this.disabledCheckedBorderColor);
        sb2.append(", disabledCheckedIconColor=");
        S.r(this.disabledCheckedIconColor, ", disabledUncheckedThumbColor=", sb2);
        sb2.append(this.disabledUncheckedThumbColor);
        sb2.append(", disabledUncheckedTrackColor=");
        sb2.append(this.disabledUncheckedTrackColor);
        sb2.append(", disabledUncheckedBorderColor=");
        sb2.append(this.disabledUncheckedBorderColor);
        sb2.append(", disabledUncheckedIconColor=");
        sb2.append((Object) C4613w.i(this.disabledUncheckedIconColor));
        sb2.append(')');
        return sb2.toString();
    }

    public final ColorStyle trackColor$revenuecatui_defaultsRelease(boolean enabled, boolean checked) {
        return enabled ? checked ? this.checkedTrackColor : this.uncheckedTrackColor : checked ? this.disabledCheckedTrackColor : this.disabledUncheckedTrackColor;
    }

    private SwitchColors(ColorStyle checkedThumbColor, ColorStyle checkedTrackColor, ColorStyle checkedBorderColor, long j6, ColorStyle uncheckedThumbColor, ColorStyle uncheckedTrackColor, ColorStyle uncheckedBorderColor, long j10, ColorStyle disabledCheckedThumbColor, ColorStyle disabledCheckedTrackColor, ColorStyle disabledCheckedBorderColor, long j11, ColorStyle disabledUncheckedThumbColor, ColorStyle disabledUncheckedTrackColor, ColorStyle disabledUncheckedBorderColor, long j12) {
        m.e(checkedThumbColor, "checkedThumbColor");
        m.e(checkedTrackColor, "checkedTrackColor");
        m.e(checkedBorderColor, "checkedBorderColor");
        m.e(uncheckedThumbColor, "uncheckedThumbColor");
        m.e(uncheckedTrackColor, "uncheckedTrackColor");
        m.e(uncheckedBorderColor, "uncheckedBorderColor");
        m.e(disabledCheckedThumbColor, "disabledCheckedThumbColor");
        m.e(disabledCheckedTrackColor, "disabledCheckedTrackColor");
        m.e(disabledCheckedBorderColor, "disabledCheckedBorderColor");
        m.e(disabledUncheckedThumbColor, "disabledUncheckedThumbColor");
        m.e(disabledUncheckedTrackColor, "disabledUncheckedTrackColor");
        m.e(disabledUncheckedBorderColor, "disabledUncheckedBorderColor");
        this.checkedThumbColor = checkedThumbColor;
        this.checkedTrackColor = checkedTrackColor;
        this.checkedBorderColor = checkedBorderColor;
        this.checkedIconColor = j6;
        this.uncheckedThumbColor = uncheckedThumbColor;
        this.uncheckedTrackColor = uncheckedTrackColor;
        this.uncheckedBorderColor = uncheckedBorderColor;
        this.uncheckedIconColor = j10;
        this.disabledCheckedThumbColor = disabledCheckedThumbColor;
        this.disabledCheckedTrackColor = disabledCheckedTrackColor;
        this.disabledCheckedBorderColor = disabledCheckedBorderColor;
        this.disabledCheckedIconColor = j11;
        this.disabledUncheckedThumbColor = disabledUncheckedThumbColor;
        this.disabledUncheckedTrackColor = disabledUncheckedTrackColor;
        this.disabledUncheckedBorderColor = disabledUncheckedBorderColor;
        this.disabledUncheckedIconColor = j12;
    }
}
