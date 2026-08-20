package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import Gh.l;
import I1.z0;
import Pf.B;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import m2.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$1 extends n implements fg.n {
    final /* synthetic */ l $channel;
    final /* synthetic */ z0 $compositionSource;
    final /* synthetic */ InterfaceC1417b0 $contentTracker;
    final /* synthetic */ InterfaceC1417b0 $end;
    final /* synthetic */ g $scope;
    final /* synthetic */ InterfaceC1417b0 $start;
    final /* synthetic */ PaywallState.Loaded.Components $state$inlined;
    final /* synthetic */ TimelineComponentState $timelineState$inlined;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        final /* synthetic */ l $channel;
        final /* synthetic */ InterfaceC1417b0 $end;
        final /* synthetic */ g $scope;
        final /* synthetic */ InterfaceC1417b0 $start;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(g gVar, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, l lVar) {
            super(0);
            this.$scope = gVar;
            this.$start = interfaceC1417b0;
            this.$end = interfaceC1417b02;
            this.$channel = lVar;
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m537invoke();
            return B.f16689a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m537invoke() {
            m2.n nVar = new m2.n(this.$scope.f37124a.clone());
            if (this.$start.getValue() != null && this.$end.getValue() != null) {
                this.$channel.o(nVar);
            } else {
                this.$start.setValue(nVar);
                this.$end.setValue(this.$start.getValue());
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimelineComponentViewKt$TimelineComponentView$$inlined$ConstraintLayout$1(InterfaceC1417b0 interfaceC1417b0, z0 z0Var, g gVar, l lVar, InterfaceC1417b0 interfaceC1417b02, InterfaceC1417b0 interfaceC1417b03, TimelineComponentState timelineComponentState, PaywallState.Loaded.Components components) {
        super(2);
        this.$contentTracker = interfaceC1417b0;
        this.$scope = gVar;
        this.$channel = lVar;
        this.$start = interfaceC1417b02;
        this.$end = interfaceC1417b03;
        this.$timelineState$inlined = timelineComponentState;
        this.$state$inlined = components;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 3) == 2) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        this.$contentTracker.setValue(B.f16689a);
        throw null;
    }
}
