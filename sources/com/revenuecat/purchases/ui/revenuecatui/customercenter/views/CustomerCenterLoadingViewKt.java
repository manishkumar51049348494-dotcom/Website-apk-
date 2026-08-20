package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.P;
import M0.Q;
import M0.Q2;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.composables.Fade;
import com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderDefaults;
import com.revenuecat.purchases.ui.revenuecatui.composables.PlaceholderKt;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.theme.CustomerCenterPreviewThemeKt;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3780i;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4453M;
import o0.C4476c;
import o0.C4482f;
import o0.v0;
import o0.z0;
import p1.C4613w;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0001\u0010\u0002\u001a\"\u0010\t\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0003ø\u0001\u0000¢\u0006\u0004\b\u0007\u0010\b\u001a\"\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0003ø\u0001\u0000¢\u0006\u0004\b\n\u0010\b\u001a\"\u0010\r\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0003ø\u0001\u0000¢\u0006\u0004\b\f\u0010\b\u001a\u000f\u0010\u000e\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u000e\u0010\u0002\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u000f"}, d2 = {"LPf/B;", "CustomerCenterLoadingView", "(LR0/l;I)V", "Lp1/w;", "placeholderColor", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;", "fadeHighlight", "LoadingCardPlaceholder-Iv8Zu3U", "(JLcom/revenuecat/purchases/ui/revenuecatui/composables/Fade;LR0/l;I)V", "LoadingCardPlaceholder", "LoadingCardTitleRow-Iv8Zu3U", "LoadingCardTitleRow", "LoadingButtonsPlaceholder-Iv8Zu3U", "LoadingButtonsPlaceholder", "CustomerCenterLoadingViewPreview", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class CustomerCenterLoadingViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt$CustomerCenterLoadingView$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CustomerCenterLoadingViewKt.CustomerCenterLoadingView(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.views.CustomerCenterLoadingViewKt$CustomerCenterLoadingViewPreview$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CustomerCenterLoadingViewKt.CustomerCenterLoadingViewPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void CustomerCenterLoadingView(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1909589276);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            long jB = C4613w.b(0.15f, ((P) i10.j(Q.f13030a)).f12999q);
            Fade fade = new Fade(jB, PlaceholderDefaults.INSTANCE.getFadeAnimationSpec(), null);
            C4453M c4453m = z0.f38051c;
            CustomerCenterConstants.Layout layout = CustomerCenterConstants.Layout.INSTANCE;
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(c4453m, layout.m648getHORIZONTAL_PADDINGD9Ej5fM(), 0.0f, 2);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i10, 48);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rX);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, c4431bA);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            m719LoadingCardPlaceholderIv8Zu3U(jB, fade, i10, 64);
            AbstractC4478d.f(i10, z0.e(C3786o.f34408X, layout.m647getBUTTONS_TOP_PADDINGD9Ej5fM()));
            m718LoadingButtonsPlaceholderIv8Zu3U(jB, fade, i10, 64);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(i5);
        }
    }

    public static final void CustomerCenterLoadingViewPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1144543300);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            CustomerCenterPreviewThemeKt.CustomerCenterPreviewTheme(ComposableSingletons$CustomerCenterLoadingViewKt.INSTANCE.m703getLambda1$revenuecatui_defaultsRelease(), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: LoadingButtonsPlaceholder-Iv8Zu3U, reason: not valid java name */
    public static final void m718LoadingButtonsPlaceholderIv8Zu3U(long j6, Fade fade, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1444525897);
        int i11 = (i5 & 6) == 0 ? (i10.e(j6) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i11 |= (i5 & 64) == 0 ? i10.f(fade) : i10.h(fade) ? 32 : 16;
        }
        int i12 = i11;
        if ((i12 & 19) == 18 && i10.E()) {
            i10.V();
        } else {
            C4476c c4476c = AbstractC4492k.f37971a;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.g(CustomerCenterConstants.Layout.INSTANCE.m646getBUTTONS_SPACINGD9Ej5fM()), C3773b.f34393r0, i10, 6);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, c3786o);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, c4431bA);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            i10.b0(-1444471500);
            for (int i13 = 0; i13 < 2; i13++) {
                InterfaceC3789r interfaceC3789rD = z0.d(c3786o, 1.0f);
                LoadingViewConstants loadingViewConstants = LoadingViewConstants.INSTANCE;
                AbstractC4506r.a(PlaceholderKt.m606placeholderTgFrcIs(z0.a(interfaceC3789rD, Float.NaN, loadingViewConstants.m729getBUTTON_HEIGHTD9Ej5fM()), true, j6, loadingViewConstants.getBUTTON_SHAPE(), fade, null, null, i10, ((i12 << 6) & 896) | 35894 | ((i12 << 9) & 57344), 48), i10, 0);
            }
            i10.p(false);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new CustomerCenterLoadingViewKt$LoadingButtonsPlaceholder$2(j6, fade, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: LoadingCardPlaceholder-Iv8Zu3U, reason: not valid java name */
    public static final void m719LoadingCardPlaceholderIv8Zu3U(long j6, Fade fade, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1798499628);
        if ((i5 & 6) == 0) {
            i10 = (i11.e(j6) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= (i5 & 64) == 0 ? i11.f(fade) : i11.h(fade) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            Q2.a(z0.d(C3786o.f34408X, 1.0f), g.d(CustomerCenterConstants.Card.INSTANCE.m643getROUNDED_CORNER_SIZED9Ej5fM()), Q.i((P) i11.j(Q.f13030a), 2), 0L, 0.0f, 0.0f, null, AbstractC2031i.d(1204625137, new CustomerCenterLoadingViewKt$LoadingCardPlaceholder$1(j6, fade), i11), i11, 12582918, 120);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new CustomerCenterLoadingViewKt$LoadingCardPlaceholder$2(j6, fade, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: LoadingCardTitleRow-Iv8Zu3U, reason: not valid java name */
    public static final void m720LoadingCardTitleRowIv8Zu3U(long j6, Fade fade, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        long j10 = j6;
        Fade fade2 = fade;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1182560361);
        if ((i5 & 6) == 0) {
            i10 = (i11.e(j10) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= (i5 & 64) == 0 ? i11.f(fade2) : i11.h(fade2) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            C4482f c4482f = AbstractC4492k.f37977g;
            C3780i c3780i = C3773b.f34390o0;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(z0.d(c3786o, 1.0f), 0.0f, 0.0f, 0.0f, CustomerCenterConstants.Card.INSTANCE.m644getTITLE_ROW_BOTTOM_PADDINGD9Ej5fM(), 7);
            v0 v0VarA = AbstractC4513u0.a(c4482f, c3780i, i11, 54);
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
            r.F(i11, C0856f.f9380e, v0VarA);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            LoadingViewConstants loadingViewConstants = LoadingViewConstants.INSTANCE;
            int i12 = ((i10 << 6) & 896) | 35894 | ((i10 << 9) & 57344);
            AbstractC4506r.a(PlaceholderKt.m606placeholderTgFrcIs(z0.e(z0.q(c3786o, loadingViewConstants.m733getTITLE_WIDTHD9Ej5fM()), loadingViewConstants.m732getTITLE_HEIGHTD9Ej5fM()), true, j10, loadingViewConstants.getPLACEHOLDER_SHAPE(), fade2, null, null, i11, i12, 48), i11, 0);
            j10 = j6;
            fade2 = fade;
            AbstractC4506r.a(PlaceholderKt.m606placeholderTgFrcIs(z0.e(z0.q(c3786o, loadingViewConstants.m727getBADGE_WIDTHD9Ej5fM()), loadingViewConstants.m726getBADGE_HEIGHTD9Ej5fM()), true, j10, loadingViewConstants.getBADGE_SHAPE(), fade2, null, null, i11, i12, 48), i11, 0);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new CustomerCenterLoadingViewKt$LoadingCardTitleRow$2(j10, fade2, i5);
        }
    }
}
