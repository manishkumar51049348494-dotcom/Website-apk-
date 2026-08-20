package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.C4485g0;
import o0.InterfaceC4452L0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Li1/r;", "invoke", "(Li1/r;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$MainStackComponent$stack$1$4$1$1$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC4452L0 $safeDrawingInsets;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$MainStackComponent$stack$1$4$1$1$2$1(InterfaceC4452L0 interfaceC4452L0) {
        super(1);
        this.$safeDrawingInsets = interfaceC4452L0;
    }

    @Override // fg.InterfaceC3551k
    public final InterfaceC3789r invoke(InterfaceC3789r conditional) {
        m.e(conditional, "$this$conditional");
        return AbstractC4478d.F(conditional, new C4485g0(this.$safeDrawingInsets, 16));
    }
}
