package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.InterfaceC4514v;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class CloseButtonKt$CloseButton$2 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ boolean $actionInProgress;
    final /* synthetic */ C4613w $color;
    final /* synthetic */ InterfaceC3541a $onClick;
    final /* synthetic */ boolean $shouldDisplayDismissButton;
    final /* synthetic */ InterfaceC4514v $this_CloseButton;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseButtonKt$CloseButton$2(InterfaceC4514v interfaceC4514v, boolean z10, C4613w c4613w, boolean z11, InterfaceC3541a interfaceC3541a, int i5) {
        super(2);
        this.$this_CloseButton = interfaceC4514v;
        this.$shouldDisplayDismissButton = z10;
        this.$color = c4613w;
        this.$actionInProgress = z11;
        this.$onClick = interfaceC3541a;
        this.$$changed = i5;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        CloseButtonKt.m558CloseButtondrOMvmE(this.$this_CloseButton, this.$shouldDisplayDismissButton, this.$color, this.$actionInProgress, this.$onClick, interfaceC1436l, r.H(this.$$changed | 1));
    }
}
