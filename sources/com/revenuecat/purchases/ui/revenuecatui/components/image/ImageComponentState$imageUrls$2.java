package com.revenuecat.purchases.ui.revenuecatui.components.image;

import com.revenuecat.purchases.paywalls.components.properties.ImageUrls;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/paywalls/components/properties/ImageUrls;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class ImageComponentState$imageUrls$2 extends n implements InterfaceC3541a {
    final /* synthetic */ ImageComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageComponentState$imageUrls$2(ImageComponentState imageComponentState) {
        super(0);
        this.this$0 = imageComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final ImageUrls invoke() {
        ImageUrls dark;
        return (!this.this$0.getDarkMode() || (dark = this.this$0.getThemeImageUrls().getDark()) == null) ? this.this$0.getThemeImageUrls().getLight() : dark;
    }
}
