package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1417b0;
import T1.L;
import T1.O;
import fg.InterfaceC3551k;
import h2.i;
import h2.o;
import h2.p;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.J0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"LT1/L;", "result", "LPf/B;", "invoke", "(LT1/L;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class AutoResizedTextKt$AutoResizedText$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ long $defaultFontSize;
    final /* synthetic */ InterfaceC1417b0 $resizedTextStyle$delegate;
    final /* synthetic */ InterfaceC1417b0 $shouldDraw$delegate;
    final /* synthetic */ O $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AutoResizedTextKt$AutoResizedText$2$1(O o10, long j6, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02) {
        super(1);
        this.$style = o10;
        this.$defaultFontSize = j6;
        this.$resizedTextStyle$delegate = interfaceC1417b0;
        this.$shouldDraw$delegate = interfaceC1417b02;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((L) obj);
        return B.f16689a;
    }

    public final void invoke(L result) {
        m.e(result, "result");
        if (((int) (result.f20393c >> 32)) >= result.f20392b.f20454d) {
            AutoResizedTextKt.AutoResizedText_W72HBGU$lambda$5(this.$shouldDraw$delegate, true);
            return;
        }
        long j6 = this.$style.f20405a.f20361b;
        p[] pVarArr = o.f33893b;
        if ((j6 & 1095216660480L) == 0) {
            InterfaceC1417b0 interfaceC1417b0 = this.$resizedTextStyle$delegate;
            interfaceC1417b0.setValue(O.a(AutoResizedTextKt.AutoResizedText_W72HBGU$lambda$1(interfaceC1417b0), 0L, this.$defaultFontSize, null, null, 0L, 0L, null, 16777213));
        }
        long j10 = AutoResizedTextKt.AutoResizedText_W72HBGU$lambda$1(this.$resizedTextStyle$delegate).f20405a.f20361b;
        long j11 = 1095216660480L & j10;
        if (j11 == 0) {
            i.a("Cannot perform operation for Unspecified type.");
        }
        long jC = J0.c((float) (((double) o.c(j10)) * 0.95d), j11);
        InterfaceC1417b0 interfaceC1417b02 = this.$resizedTextStyle$delegate;
        interfaceC1417b02.setValue(O.a(AutoResizedTextKt.AutoResizedText_W72HBGU$lambda$1(interfaceC1417b02), 0L, jC, null, null, 0L, 0L, null, 16777213));
    }
}
