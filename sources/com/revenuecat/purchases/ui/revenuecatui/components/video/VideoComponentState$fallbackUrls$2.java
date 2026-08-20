package com.revenuecat.purchases.ui.revenuecatui.components.video;

import com.revenuecat.purchases.paywalls.components.properties.ImageUrls;
import com.revenuecat.purchases.paywalls.components.properties.ThemeImageUrls;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class VideoComponentState$fallbackUrls$2 extends n implements InterfaceC3541a {
    final /* synthetic */ VideoComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoComponentState$fallbackUrls$2(VideoComponentState videoComponentState) {
        super(0);
        this.this$0 = videoComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final ImageUrls invoke() {
        ImageUrls dark;
        if (!this.this$0.getDarkMode()) {
            ThemeImageUrls fallbackImageUrls = this.this$0.getFallbackImageUrls();
            if (fallbackImageUrls != null) {
                return fallbackImageUrls.getLight();
            }
            return null;
        }
        ThemeImageUrls fallbackImageUrls2 = this.this$0.getFallbackImageUrls();
        if (fallbackImageUrls2 != null && (dark = fallbackImageUrls2.getDark()) != null) {
            return dark;
        }
        ThemeImageUrls fallbackImageUrls3 = this.this$0.getFallbackImageUrls();
        if (fallbackImageUrls3 != null) {
            return fallbackImageUrls3.getLight();
        }
        return null;
    }
}
