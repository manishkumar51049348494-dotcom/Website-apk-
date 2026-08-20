package com.revenuecat.purchases.ui.revenuecatui.composables;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.A3;
import M0.C3;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.UIConstant;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateKt;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PackageExtensionsKt;
import f2.k;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.z0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a\"\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u0007H\u0001ø\u0001\u0000¢\u0006\u0004\b\t\u0010\n\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;", "colors", "LPf/B;", "OfferDetails", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;II)V", "Lp1/w;", "color", "OfferDetails-RPmYEkk", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;JLR0/l;I)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class OfferDetailsKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.OfferDetailsKt$OfferDetails$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PaywallState.Loaded.Legacy legacy, TemplateConfiguration.Colors colors, int i5, int i10) {
            super(2);
            this.$state = legacy;
            this.$colors = colors;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            OfferDetailsKt.OfferDetails(this.$state, this.$colors, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.OfferDetailsKt$OfferDetails$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ long $color;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(PaywallState.Loaded.Legacy legacy, long j6, int i5) {
            super(2);
            this.$state = legacy;
            this.$color = j6;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            OfferDetailsKt.m598OfferDetailsRPmYEkk(this.$state, this.$color, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void OfferDetails(PaywallState.Loaded.Legacy state, TemplateConfiguration.Colors colors, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        m.e(state, "state");
        I i12 = (I) interfaceC1436l;
        i12.d0(-2001121712);
        if ((i10 & 1) != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i12.f(state) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i5 & 48) == 0) {
            i11 |= ((i10 & 2) == 0 && i12.f(colors)) ? 32 : 16;
        }
        if ((i11 & 19) == 18 && i12.E()) {
            i12.V();
        } else {
            i12.X();
            if ((i5 & 1) == 0 || i12.B()) {
                if ((i10 & 2) != 0) {
                    colors = state.getTemplateConfiguration().getCurrentColors(i12, 0);
                    i11 &= -113;
                }
                i12.q();
                m598OfferDetailsRPmYEkk(state, colors.m779getText10d7_KjU(), i12, i11 & 14);
            } else {
                i12.V();
                if ((i10 & 2) != 0) {
                    i11 &= -113;
                }
                i12.q();
                m598OfferDetailsRPmYEkk(state, colors.m779getText10d7_KjU(), i12, i11 & 14);
            }
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(state, colors, i5, i10);
        }
    }

    /* JADX INFO: renamed from: OfferDetails-RPmYEkk, reason: not valid java name */
    public static final void m598OfferDetailsRPmYEkk(PaywallState.Loaded.Legacy state, long j6, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(state, "state");
        I i11 = (I) interfaceC1436l;
        i11.d0(683762235);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(state) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.e(j6) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            float fM367getDefaultVerticalSpacingD9Ej5fM = UIConstant.INSTANCE.m367getDefaultVerticalSpacingD9Ej5fM();
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(c3786o, 0.0f, 0.0f, 0.0f, fM367getDefaultVerticalSpacingD9Ej5fM, 7);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rZ);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, vD);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            IntroEligibilityStateViewKt.m578IntroEligibilityStateViewQETHhvg(PaywallStateKt.getSelectedLocalization(state).getOfferDetails(), PaywallStateKt.getSelectedLocalization(state).getOfferDetailsWithIntroOffer(), PaywallStateKt.getSelectedLocalization(state).getOfferDetailsWithMultipleIntroOffers(), PackageExtensionsKt.getOfferEligibility((TemplateConfiguration.PackageInfo) state.getSelectedPackage().getValue()), j6, ((A3) i11.j(C3.f12655a)).f12610k, X1.I.f23161n0, new k(3), false, z0.d(c3786o, 1.0f), i11, 806879232 | ((i10 << 9) & 57344), 256);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass3(state, j6, i5);
        }
    }
}
