package com.revenuecat.purchases.ui.revenuecatui.extensions;

import M0.A3;
import T1.O;
import X1.AbstractC1718v;
import com.revenuecat.purchases.ui.revenuecatui.fonts.FontProvider;
import com.revenuecat.purchases.ui.revenuecatui.fonts.TypographyType;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0019\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0003\u0010\u0004\u001a#\u0010\b\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0002¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"LM0/A3;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "fontProvider", "copyWithFontProvider", "(LM0/A3;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LM0/A3;", "LT1/O;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;", "typographyType", "modifyFontIfNeeded", "(LT1/O;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)LT1/O;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class TypographyExtensionsKt {
    public static final A3 copyWithFontProvider(A3 a32, FontProvider fontProvider) {
        m.e(a32, "<this>");
        m.e(fontProvider, "fontProvider");
        return new A3(modifyFontIfNeeded(a32.f12600a, TypographyType.DISPLAY_LARGE, fontProvider), modifyFontIfNeeded(a32.f12601b, TypographyType.DISPLAY_MEDIUM, fontProvider), modifyFontIfNeeded(a32.f12602c, TypographyType.DISPLAY_SMALL, fontProvider), modifyFontIfNeeded(a32.f12603d, TypographyType.HEADLINE_LARGE, fontProvider), modifyFontIfNeeded(a32.f12604e, TypographyType.HEADLINE_MEDIUM, fontProvider), modifyFontIfNeeded(a32.f12605f, TypographyType.HEADLINE_SMALL, fontProvider), modifyFontIfNeeded(a32.f12606g, TypographyType.TITLE_LARGE, fontProvider), modifyFontIfNeeded(a32.f12607h, TypographyType.TITLE_MEDIUM, fontProvider), modifyFontIfNeeded(a32.f12608i, TypographyType.TITLE_SMALL, fontProvider), modifyFontIfNeeded(a32.f12609j, TypographyType.BODY_LARGE, fontProvider), modifyFontIfNeeded(a32.f12610k, TypographyType.BODY_MEDIUM, fontProvider), modifyFontIfNeeded(a32.f12611l, TypographyType.BODY_SMALL, fontProvider), modifyFontIfNeeded(a32.m, TypographyType.LABEL_LARGE, fontProvider), modifyFontIfNeeded(a32.n, TypographyType.LABEL_MEDIUM, fontProvider), modifyFontIfNeeded(a32.f12612o, TypographyType.LABEL_SMALL, fontProvider), a32.f12613p, a32.f12614q, a32.f12615r, a32.f12616s, a32.f12617t, a32.f12618u, a32.f12619v, a32.f12620w, a32.f12621x, a32.f12622y, a32.f12623z, a32.f12597A, a32.f12598B, a32.f12599C, a32.D);
    }

    private static final O modifyFontIfNeeded(O o10, TypographyType typographyType, FontProvider fontProvider) {
        AbstractC1718v font = fontProvider.getFont(typographyType);
        return font == null ? o10 : O.a(o10, 0L, 0L, null, font, 0L, 0L, null, 16777183);
    }
}
