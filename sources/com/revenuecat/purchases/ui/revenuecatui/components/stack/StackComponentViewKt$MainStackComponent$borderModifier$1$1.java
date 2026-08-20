package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import R0.Y0;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyle;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;", "it", "invoke", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$MainStackComponent$borderModifier$1$1 extends n implements fg.n {
    final /* synthetic */ Y0 $composeShape$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$MainStackComponent$borderModifier$1$1(Y0 y02) {
        super(2);
        this.$composeShape$delegate = y02;
    }

    @Override // fg.n
    public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, BorderStyle it) {
        m.e(applyIfNotNull, "$this$applyIfNotNull");
        m.e(it, "it");
        return AbstractC4478d.v(BorderKt.border(applyIfNotNull, it, StackComponentViewKt.MainStackComponent$lambda$11(this.$composeShape$delegate)), it.m438getWidthD9Ej5fM());
    }
}
