package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import com.revenuecat.purchases.ui.revenuecatui.components.PresentedTimelineItemPartial;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TimelineComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentState;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class TimelineComponentState$ItemState$connector$2 extends n implements InterfaceC3541a {
    final /* synthetic */ TimelineComponentState.ItemState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineComponentState$ItemState$connector$2(TimelineComponentState.ItemState itemState) {
        super(0);
        this.this$0 = itemState;
    }

    @Override // fg.InterfaceC3541a
    public final TimelineComponentStyle.ConnectorStyle invoke() {
        TimelineComponentStyle.ConnectorStyle connectorStyle;
        PresentedTimelineItemPartial presentedPartial = this.this$0.getPresentedPartial();
        return (presentedPartial == null || (connectorStyle = presentedPartial.getConnectorStyle()) == null) ? this.this$0.style.getConnector() : connectorStyle;
    }
}
