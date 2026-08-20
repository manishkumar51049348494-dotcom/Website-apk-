package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.PartialTimelineComponent;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedTimelinePartial;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Integer;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class TimelineComponentState$columnGutter$2 extends n implements InterfaceC3541a {
    final /* synthetic */ TimelineComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineComponentState$columnGutter$2(TimelineComponentState timelineComponentState) {
        super(0);
        this.this$0 = timelineComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final Integer invoke() {
        PartialTimelineComponent partial;
        Integer columnGutter;
        PresentedTimelinePartial presentedPartial = this.this$0.getPresentedPartial();
        return Integer.valueOf((presentedPartial == null || (partial = presentedPartial.getPartial()) == null || (columnGutter = partial.getColumnGutter()) == null) ? this.this$0.style.getColumnGutter() : columnGutter.intValue());
    }
}
