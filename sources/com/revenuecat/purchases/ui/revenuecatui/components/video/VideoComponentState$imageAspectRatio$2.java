package com.revenuecat.purchases.ui.revenuecatui.components.video;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.ImageUrls;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import u8.AbstractC5379l7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Float;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class VideoComponentState$imageAspectRatio$2 extends n implements InterfaceC3541a {
    final /* synthetic */ VideoComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoComponentState$imageAspectRatio$2(VideoComponentState videoComponentState) {
        super(0);
        this.this$0 = videoComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final Float invoke() {
        ImageUrls fallbackUrls = this.this$0.getFallbackUrls();
        if (fallbackUrls == null) {
            return null;
        }
        return Float.valueOf(((float) AbstractC5379l7.c(fallbackUrls.getWidth())) / ((float) AbstractC5379l7.c(fallbackUrls.getHeight())));
    }
}
