package com.revenuecat.purchases.ui.revenuecatui.fonts;

import X1.AbstractC1718v;
import com.onesignal.inAppMessages.internal.display.impl.l;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\b\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/fonts/CustomFontProvider;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "LX1/v;", "fontFamily", "<init>", "(LX1/v;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;", l.EVENT_TYPE_KEY, "getFont", "(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/TypographyType;)LX1/v;", "LX1/v;", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CustomFontProvider implements FontProvider {
    public static final int $stable = 0;
    private final AbstractC1718v fontFamily;

    public CustomFontProvider(AbstractC1718v fontFamily) {
        m.e(fontFamily, "fontFamily");
        this.fontFamily = fontFamily;
    }

    @Override // com.revenuecat.purchases.ui.revenuecatui.fonts.FontProvider
    public AbstractC1718v getFont(TypographyType type) {
        m.e(type, "type");
        return this.fontFamily;
    }
}
