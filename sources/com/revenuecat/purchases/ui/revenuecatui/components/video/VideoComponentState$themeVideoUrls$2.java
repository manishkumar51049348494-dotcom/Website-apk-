package com.revenuecat.purchases.ui.revenuecatui.components.video;

import b2.C2034a;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.paywalls.components.properties.ThemeVideoUrls;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedVideoPartial;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.LocalizationKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyMap;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/paywalls/components/properties/ThemeVideoUrls;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class VideoComponentState$themeVideoUrls$2 extends n implements InterfaceC3541a {
    final /* synthetic */ VideoComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoComponentState$themeVideoUrls$2(VideoComponentState videoComponentState) {
        super(0);
        this.this$0 = videoComponentState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // fg.InterfaceC3541a
    public final ThemeVideoUrls invoke() {
        NonEmptyMap sources;
        ThemeVideoUrls themeVideoUrls;
        String localeId = LocalizationKt.toLocaleId((C2034a) this.this$0.localeProvider.invoke());
        PresentedVideoPartial presentedPartial = this.this$0.getPresentedPartial();
        if (presentedPartial != null && (sources = presentedPartial.getSources()) != null && (themeVideoUrls = (ThemeVideoUrls) sources.getOrDefault(LocaleId.m284boximpl(localeId), sources.getEntry().getValue())) != null) {
            return themeVideoUrls;
        }
        NonEmptyMap sources2 = this.this$0.style.getSources();
        return (ThemeVideoUrls) sources2.getOrDefault(LocaleId.m284boximpl(localeId), sources2.getEntry().getValue());
    }
}
