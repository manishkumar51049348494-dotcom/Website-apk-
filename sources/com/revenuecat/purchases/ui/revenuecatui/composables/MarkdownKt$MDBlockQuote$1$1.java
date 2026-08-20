package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o1.C4522d;
import r1.InterfaceC4973e;
import u8.AbstractC5360j6;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lr1/e;", "LPf/B;", "invoke", "(Lr1/e;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class MarkdownKt$MDBlockQuote$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ long $color;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MarkdownKt$MDBlockQuote$1$1(long j6) {
        super(1);
        this.$color = j6;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((InterfaceC4973e) obj);
        return B.f16689a;
    }

    public final void invoke(InterfaceC4973e drawBehind) {
        m.e(drawBehind, "$this$drawBehind");
        float f3 = 12;
        drawBehind.z(this.$color, AbstractC5360j6.a(f3, 0.0f), AbstractC5360j6.a(f3, C4522d.b(drawBehind.c())), 2.0f, (496 & 16) != 0 ? 0 : 0);
    }
}
