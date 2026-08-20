package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.composables.Fade;
import com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.z0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1 extends n implements fg.n {
    final /* synthetic */ Fade $fadeHighlight;
    final /* synthetic */ long $placeholderColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1(long j6, Fade fade) {
        super(2);
        this.$placeholderColor = j6;
        this.$fadeHighlight = fade;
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
        float fM641getCARD_PADDINGD9Ej5fM = CustomerCenterConstants.Card.INSTANCE.m641getCARD_PADDINGD9Ej5fM();
        C3786o c3786o = C3786o.f34408X;
        InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(c3786o, fM641getCARD_PADDINGD9Ej5fM);
        long j6 = this.$placeholderColor;
        Fade fade = this.$fadeHighlight;
        C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, interfaceC1436l, 0);
        int iT = r.t(interfaceC1436l);
        I i11 = (I) interfaceC1436l;
        InterfaceC1443o0 interfaceC1443o0L = i11.l();
        InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rV);
        InterfaceC0858g.D.getClass();
        A a9 = C0856f.f9377b;
        i11.f0();
        if (i11.f18090S) {
            i11.k(a9);
        } else {
            i11.p0();
        }
        r.F(interfaceC1436l, C0856f.f9380e, c4431bA);
        r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
        C0854e c0854e = C0856f.f9381f;
        if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
            a.o(iT, i11, iT, c0854e);
        }
        r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
        CustomerCenterLoadingViewKt.m720LoadingCardTitleRowIv8Zu3U(j6, fade, interfaceC1436l, 64);
        LoadingViewConstants loadingViewConstants = LoadingViewConstants.INSTANCE;
        AbstractC4506r.a(PlaceholderKt.m606placeholderTgFrcIs(z0.e(z0.q(c3786o, loadingViewConstants.m731getSUBTITLE_WIDTHD9Ej5fM()), loadingViewConstants.m728getBODY_HEIGHTD9Ej5fM()), true, j6, loadingViewConstants.getPLACEHOLDER_SHAPE(), fade, null, null, interfaceC1436l, 35894, 48), interfaceC1436l, 0);
        AbstractC4478d.f(interfaceC1436l, z0.e(c3786o, 6));
        AbstractC4506r.a(PlaceholderKt.m606placeholderTgFrcIs(z0.e(z0.q(c3786o, loadingViewConstants.m730getSTORE_WIDTHD9Ej5fM()), loadingViewConstants.m728getBODY_HEIGHTD9Ej5fM()), true, j6, loadingViewConstants.getPLACEHOLDER_SHAPE(), fade, null, null, interfaceC1436l, 35894, 48), interfaceC1436l, 0);
        i11.p(true);
    }
}
