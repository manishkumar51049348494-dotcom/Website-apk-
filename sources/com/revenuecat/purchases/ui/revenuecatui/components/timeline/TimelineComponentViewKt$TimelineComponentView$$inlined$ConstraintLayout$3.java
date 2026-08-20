package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import Pf.B;
import R0.InterfaceC1417b0;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import m2.i;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$3 extends n implements InterfaceC3541a {
    final /* synthetic */ i $constraintSet;
    final /* synthetic */ InterfaceC1417b0 $remeasureRequesterState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$3(InterfaceC1417b0 interfaceC1417b0, i iVar) {
        super(0);
        this.$remeasureRequesterState = interfaceC1417b0;
        this.$constraintSet = iVar;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m538invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m538invoke() {
        this.$remeasureRequesterState.setValue(Boolean.valueOf(!((Boolean) r0.getValue()).booleanValue()));
        this.$constraintSet.f37136i0 = true;
    }
}
