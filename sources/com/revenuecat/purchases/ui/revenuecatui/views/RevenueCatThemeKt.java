package com.revenuecat.purchases.ui.revenuecatui.views;

import M0.L0;
import M0.Q;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import com.google.firebase.analytics.FirebaseAnalytics;
import i0.AbstractC3771z;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u001d\u0010\u0003\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lkotlin/Function0;", "LPf/B;", FirebaseAnalytics.Param.CONTENT, "RevenueCatTheme", "(Lfg/n;LR0/l;I)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class RevenueCatThemeKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.views.RevenueCatThemeKt$RevenueCatTheme$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ fg.n $content;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(fg.n nVar, int i5) {
            super(2);
            this.$content = nVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RevenueCatThemeKt.RevenueCatTheme(this.$content, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void RevenueCatTheme(fg.n content, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(content, "content");
        I i11 = (I) interfaceC1436l;
        i11.d0(450518819);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(content) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            L0.b(AbstractC3771z.u(i11) ? Q.c(0L, 0L, 0L, 0L, 0L, 0L, -1) : Q.g(0L, 0L, 0L, 0L, 0L, 0L, -1), null, null, content, i11, (i10 << 9) & 7168, 6);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(content, i5);
        }
    }
}
