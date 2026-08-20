package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import Q1.x;
import Q1.z;
import T1.C1581g;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LQ1/z;", "LPf/B;", "invoke", "(LQ1/z;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class FooterKt$Button$1$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ String $firstText;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FooterKt$Button$1$2$1(String str) {
        super(1);
        this.$firstText = str;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((z) obj);
        return B.f16689a;
    }

    public final void invoke(z semantics) {
        m.e(semantics, "$this$semantics");
        x.g(semantics, new C1581g(6, this.$firstText, null));
    }
}
