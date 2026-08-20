package com.revenuecat.purchases.paywalls;

import Bh.h;
import Bh.j;
import Bh.l;
import Qf.n;
import android.graphics.Color;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import o6.AbstractC4542b;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u000b\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004\u001a7\u0010\t\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u00022\b\b\u0001\u0010\u0006\u001a\u00020\u00022\b\b\u0001\u0010\u0007\u001a\u00020\u00022\b\b\u0001\u0010\b\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\t\u0010\n\"\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\r\"\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000e\u0010\u000f\"\u0014\u0010\u0010\u001a\u00020\u00008\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011\"\u0014\u0010\u0012\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0012\u0010\u000f\"\u0014\u0010\u0013\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0013\u0010\u000f\"\u0014\u0010\u0014\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0014\u0010\u000f\"\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0015\u0010\u000f¨\u0006\u0016"}, d2 = {BuildConfig.FLAVOR, "stringRepresentation", BuildConfig.FLAVOR, "parseRGBAColor", "(Ljava/lang/String;)I", "alpha", "red", "green", "blue", "colorInt", "(IIII)I", "LBh/l;", "rgbaColorRegex", "LBh/l;", "HEX_RADIX", "I", "DEFAULT_ALPHA_HEX", "Ljava/lang/String;", "ALPHA_SHIFT_BITS", "RED_SHIFT_BITS", "GREEN_SHIFT_BITS", "ALPHA_MATCH_GROUP_INDEX", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class ColorUtilsKt {
    private static final int ALPHA_MATCH_GROUP_INDEX = 4;
    private static final int ALPHA_SHIFT_BITS = 24;
    private static final String DEFAULT_ALPHA_HEX = "FF";
    private static final int GREEN_SHIFT_BITS = 8;
    private static final int HEX_RADIX = 16;
    private static final int RED_SHIFT_BITS = 16;
    private static final l rgbaColorRegex = new l("^#([A-Fa-f0-9]{2})([A-Fa-f0-9]{2})([A-Fa-f0-9]{2})([A-Fa-f0-9]{2})?$");

    public static final int colorInt(int i5, int i10, int i11, int i12) {
        return (i5 << 24) | (i10 << 16) | (i11 << 8) | i12;
    }

    public static final int parseRGBAColor(String stringRepresentation) {
        m.e(stringRepresentation, "stringRepresentation");
        j jVarD = rgbaColorRegex.d(stringRepresentation);
        if (jVarD == null) {
            return Color.parseColor(stringRepresentation);
        }
        String str = (String) ((h) jVarD.a()).get(1);
        String str2 = (String) ((h) jVarD.a()).get(2);
        String str3 = (String) ((h) jVarD.a()).get(3);
        Object objL = n.L(4, jVarD.a());
        String str4 = (String) objL;
        if (str4 == null || Bh.n.I(str4)) {
            objL = null;
        }
        String str5 = (String) objL;
        if (str5 == null) {
            str5 = DEFAULT_ALPHA_HEX;
        }
        AbstractC4542b.a(16);
        int i5 = Integer.parseInt(str5, 16);
        AbstractC4542b.a(16);
        int i10 = Integer.parseInt(str, 16);
        AbstractC4542b.a(16);
        int i11 = Integer.parseInt(str2, 16);
        AbstractC4542b.a(16);
        return colorInt(i5, i10, i11, Integer.parseInt(str3, 16));
    }
}
