package com.revenuecat.purchases.ui.revenuecatui.composables;

import C1.C0302p;
import C1.M;
import C1.N;
import C1.O;
import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import o0.C4515w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a'\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {BuildConfig.FLAVOR, "shouldDisable", "Lkotlin/Function0;", "LPf/B;", FirebaseAnalytics.Param.CONTENT, "DisableTouchesComposable", "(ZLfg/n;LR0/l;II)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class DisableTouchesComposableKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.DisableTouchesComposableKt$DisableTouchesComposable$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $content;
        final /* synthetic */ boolean $shouldDisable;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(boolean z10, fg.n nVar, int i5, int i10) {
            super(2);
            this.$shouldDisable = z10;
            this.$content = nVar;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            DisableTouchesComposableKt.DisableTouchesComposable(this.$shouldDisable, this.$content, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    public static final void DisableTouchesComposable(boolean z10, fg.n content, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        m.e(content, "content");
        I i12 = (I) interfaceC1436l;
        i12.d0(1296500023);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i12.g(z10) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i10 & 2) != 0) {
            i11 |= 48;
        } else if ((i5 & 48) == 0) {
            i11 |= i12.h(content) ? 32 : 16;
        }
        if ((i11 & 19) == 18 && i12.E()) {
            i12.V();
        } else {
            if (i13 != 0) {
                z10 = true;
            }
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, C3786o.f34408X);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(i12, C0856f.f9380e, vD);
            r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i12, iHashCode, c0854e);
            }
            r.F(i12, C0856f.f9378c, interfaceC3789rC);
            content.invoke(i12, Integer.valueOf((i11 >> 3) & 14));
            i12.b0(882999730);
            if (z10) {
                InterfaceC3789r interfaceC3789rB = C4515w.f38038a.b();
                DisableTouchesComposableKt$DisableTouchesComposable$1$1 disableTouchesComposableKt$DisableTouchesComposable$1$1 = new DisableTouchesComposableKt$DisableTouchesComposable$1$1(null);
                C0302p c0302p = O.f3411a;
                AbstractC4506r.a(interfaceC3789rB.then(new M(B.f16689a, null, new N(disableTouchesComposableKt$DisableTouchesComposable$1$1), 6)), i12, 0);
            }
            i12.p(false);
            i12.p(true);
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(z10, content, i5, i10);
        }
    }
}
