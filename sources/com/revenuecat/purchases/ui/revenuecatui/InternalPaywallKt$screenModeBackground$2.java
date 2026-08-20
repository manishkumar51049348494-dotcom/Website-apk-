package com.revenuecat.purchases.ui.revenuecatui;

import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import p1.AbstractC4585F;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Li1/r;", "invoke", "(Li1/r;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class InternalPaywallKt$screenModeBackground$2 extends n implements InterfaceC3551k {
    final /* synthetic */ long $backgroundColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalPaywallKt$screenModeBackground$2(long j6) {
        super(1);
        this.$backgroundColor = j6;
    }

    @Override // fg.InterfaceC3551k
    public final InterfaceC3789r invoke(InterfaceC3789r conditional) {
        m.e(conditional, "$this$conditional");
        UIConstant uIConstant = UIConstant.INSTANCE;
        return AbstractC3771z.h(h.c(C3786o.f34408X, g.f(uIConstant.m363getDefaultCornerRadiusD9Ej5fM(), uIConstant.m363getDefaultCornerRadiusD9Ej5fM(), 0.0f, 0.0f, 12)), this.$backgroundColor, AbstractC4585F.f38456b);
    }
}
