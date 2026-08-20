package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import M0.h3;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.R;
import fg.o;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.w0;
import u8.E6;

/* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.ComposableSingletons$DefaultPaywallViewKt$lambda-3$1, reason: invalid class name */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lo0/w0;", "LPf/B;", "invoke", "(Lo0/w0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class ComposableSingletons$DefaultPaywallViewKt$lambda3$1 extends n implements o {
    public static final ComposableSingletons$DefaultPaywallViewKt$lambda3$1 INSTANCE = new ComposableSingletons$DefaultPaywallViewKt$lambda3$1();

    public ComposableSingletons$DefaultPaywallViewKt$lambda3$1() {
        super(3);
    }

    @Override // fg.o
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((w0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
        return B.f16689a;
    }

    public final void invoke(w0 TextButton, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(TextButton, "$this$TextButton");
        if ((i5 & 17) == 16) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        h3.b(E6.e(interfaceC1436l, R.string.revenuecatui_restore_purchases), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131070);
    }
}
