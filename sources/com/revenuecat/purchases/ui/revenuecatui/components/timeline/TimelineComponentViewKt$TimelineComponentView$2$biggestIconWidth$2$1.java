package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentState;
import com.revenuecat.purchases.ui.revenuecatui.extensions.SizeConstraintExtensionsKt;
import fg.InterfaceC3541a;
import h2.f;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lh2/f;", "invoke-lTKBWiU", "()Lh2/f;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TimelineComponentViewKt$TimelineComponentView$2$biggestIconWidth$2$1 extends n implements InterfaceC3541a {
    final /* synthetic */ TimelineComponentState $timelineState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineComponentViewKt$TimelineComponentView$2$biggestIconWidth$2$1(TimelineComponentState timelineComponentState) {
        super(0);
        this.$timelineState = timelineComponentState;
    }

    @Override // fg.InterfaceC3541a
    /* JADX INFO: renamed from: invoke-lTKBWiU, reason: not valid java name and merged with bridge method [inline-methods] */
    public final f invoke() {
        Iterator it = this.$timelineState.getItems().iterator();
        if (!it.hasNext()) {
            return null;
        }
        f fVarDpOrNull = SizeConstraintExtensionsKt.dpOrNull(((TimelineComponentState.ItemState) it.next()).getIcon().getSize().getWidth());
        f fVar = new f(fVarDpOrNull != null ? fVarDpOrNull.f33879X : 0);
        while (it.hasNext()) {
            f fVarDpOrNull2 = SizeConstraintExtensionsKt.dpOrNull(((TimelineComponentState.ItemState) it.next()).getIcon().getSize().getWidth());
            f fVar2 = new f(fVarDpOrNull2 != null ? fVarDpOrNull2.f33879X : 0);
            if (fVar.compareTo(fVar2) < 0) {
                fVar = fVar2;
            }
        }
        return fVar;
    }
}
