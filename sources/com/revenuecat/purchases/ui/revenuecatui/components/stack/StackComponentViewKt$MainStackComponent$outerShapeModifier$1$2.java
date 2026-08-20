package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import R0.Y0;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.BackgroundKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyle;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;", "it", "invoke", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$MainStackComponent$outerShapeModifier$1$2 extends n implements fg.n {
    final /* synthetic */ Y0 $composeShape$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$MainStackComponent$outerShapeModifier$1$2(Y0 y02) {
        super(2);
        this.$composeShape$delegate = y02;
    }

    @Override // fg.n
    public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, BackgroundStyle it) {
        m.e(applyIfNotNull, "$this$applyIfNotNull");
        m.e(it, "it");
        return BackgroundKt.background(applyIfNotNull, it, StackComponentViewKt.MainStackComponent$lambda$11(this.$composeShape$delegate));
    }
}
