package com.revenuecat.purchases.ui.revenuecatui.components.video;

import com.revenuecat.purchases.paywalls.components.properties.VideoUrls;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/paywalls/components/properties/VideoUrls;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class VideoComponentState$videoUrls$2 extends n implements InterfaceC3541a {
    final /* synthetic */ VideoComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoComponentState$videoUrls$2(VideoComponentState videoComponentState) {
        super(0);
        this.this$0 = videoComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final VideoUrls invoke() {
        VideoUrls dark;
        return (!this.this$0.getDarkMode() || (dark = this.this$0.getThemeVideoUrls().getDark()) == null) ? this.this$0.getThemeVideoUrls().getLight() : dark;
    }
}
