package com.revenuecat.purchases.ui.revenuecatui.components.tabs;

import com.revenuecat.purchases.paywalls.components.PartialTabsComponent;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedTabsPartial;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import p1.Z;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lp1/Z;", "invoke", "()Lp1/Z;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TabsComponentState$shape$2 extends n implements InterfaceC3541a {
    final /* synthetic */ TabsComponentState this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabsComponentState$shape$2(TabsComponentState tabsComponentState) {
        super(0);
        this.this$0 = tabsComponentState;
    }

    @Override // fg.InterfaceC3541a
    public final Z invoke() {
        Shape shape;
        PartialTabsComponent partial;
        PresentedTabsPartial presentedPartial = this.this$0.getPresentedPartial();
        if (presentedPartial == null || (partial = presentedPartial.getPartial()) == null || (shape = partial.getShape()) == null) {
            shape = this.this$0.style.getShape();
        }
        return ShapeKt.toShape(shape);
    }
}
