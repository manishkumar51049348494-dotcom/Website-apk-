package com.revenuecat.purchases.ui.revenuecatui.composables;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import Ka.a;
import M0.AbstractC1119g2;
import Pf.B;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Z0;
import R0.r;
import android.os.Build;
import b1.AbstractC2031i;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.WindowHelperKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import h2.c;
import h2.f;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import l2.EnumC4134G;
import l2.x;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.C4453M;
import o0.C4454M0;
import o0.C4474b;
import o0.C4476c;
import o0.InterfaceC4501o0;
import o0.z0;
import p1.C4613w;
import u8.AbstractC5318f0;
import u8.AbstractC5475w5;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\u001a+\u0010\u0004\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u000f\u0010\u0007\u001a\u00020\u0006H\u0001¢\u0006\u0004\b\u0007\u0010\b\u001a\u000f\u0010\n\u001a\u00020\tH\u0001¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lkotlin/Function0;", "LPf/B;", "handleCloseRequest", FirebaseAnalytics.Param.CONTENT, "RevenueCatDialogScaffold", "(Lfg/a;Lfg/n;LR0/l;I)V", BuildConfig.FLAVOR, "getDialogMaxHeightPercentage", "(LR0/l;I)F", BuildConfig.FLAVOR, "shouldUsePlatformDefaultWidth", "(LR0/l;I)Z", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class RevenueCatDialogScaffoldKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ fg.n $content;
        final /* synthetic */ float $dialogBottomPadding;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lo0/o0;", "paddingValues", "LPf/B;", "invoke", "(Lo0/o0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01311 extends n implements o {
            final /* synthetic */ fg.n $content;
            final /* synthetic */ float $dialogBottomPadding;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01311(float f3, fg.n nVar) {
                super(3);
                this.$dialogBottomPadding = f3;
                this.$content = nVar;
            }

            @Override // fg.o
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((InterfaceC4501o0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
                return B.f16689a;
            }

            public final void invoke(InterfaceC4501o0 paddingValues, InterfaceC1436l interfaceC1436l, int i5) {
                int i10;
                m.e(paddingValues, "paddingValues");
                if ((i5 & 6) == 0) {
                    i10 = i5 | (((I) interfaceC1436l).f(paddingValues) ? 4 : 2);
                } else {
                    i10 = i5;
                }
                if ((i10 & 19) == 18) {
                    I i11 = (I) interfaceC1436l;
                    if (i11.E()) {
                        i11.V();
                        return;
                    }
                }
                float f3 = 0;
                boolean z10 = f.b(paddingValues.a(), f3) && f.b(paddingValues.c(), f3);
                C4453M c4453m = z0.f38051c;
                boolean z11 = Build.VERSION.SDK_INT <= 34;
                I i12 = (I) interfaceC1436l;
                i12.b0(-1581046047);
                boolean z12 = (i10 & 14) == 4;
                Object objP = i12.P();
                if (z12 || objP == C1434k.f18222a) {
                    objP = new RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$1$1$1$1(paddingValues);
                    i12.m0(objP);
                }
                i12.p(false);
                InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(c4453m, z11, (InterfaceC3551k) objP);
                if (z10) {
                    f3 = this.$dialogBottomPadding;
                }
                InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(interfaceC3789rConditional, 0.0f, 0.0f, 0.0f, f3, 7);
                fg.n nVar = this.$content;
                V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iT = r.t(interfaceC1436l);
                InterfaceC1443o0 interfaceC1443o0L = i12.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rZ);
                InterfaceC0858g.D.getClass();
                A a9 = C0856f.f9377b;
                i12.f0();
                if (i12.f18090S) {
                    i12.k(a9);
                } else {
                    i12.p0();
                }
                r.F(interfaceC1436l, C0856f.f9380e, vD);
                r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
                C0854e c0854e = C0856f.f9381f;
                if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iT))) {
                    a.o(iT, i12, iT, c0854e);
                }
                r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                nVar.invoke(interfaceC1436l, 0);
                i12.p(true);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(float f3, fg.n nVar) {
            super(2);
            this.$dialogBottomPadding = f3;
            this.$content = nVar;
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
            AbstractC1119g2.a(z0.b(z0.d(C3786o.f34408X, 1.0f), RevenueCatDialogScaffoldKt.getDialogMaxHeightPercentage(interfaceC1436l, 0)), null, null, null, null, 0, C4613w.b(0.4f, C4613w.f38559b), 0L, null, AbstractC2031i.d(-1072225887, new C01311(this.$dialogBottomPadding, this.$content), interfaceC1436l), interfaceC1436l, 806879232, 446);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.RevenueCatDialogScaffoldKt$RevenueCatDialogScaffold$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ fg.n $content;
        final /* synthetic */ InterfaceC3541a $handleCloseRequest;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(InterfaceC3541a interfaceC3541a, fg.n nVar, int i5) {
            super(2);
            this.$handleCloseRequest = interfaceC3541a;
            this.$content = nVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            RevenueCatDialogScaffoldKt.RevenueCatDialogScaffold(this.$handleCloseRequest, this.$content, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void RevenueCatDialogScaffold(InterfaceC3541a handleCloseRequest, fg.n content, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        float fK;
        InterfaceC3541a interfaceC3541a;
        m.e(handleCloseRequest, "handleCloseRequest");
        m.e(content, "content");
        I i11 = (I) interfaceC1436l;
        i11.d0(-208613253);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(handleCloseRequest) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(content) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
            interfaceC3541a = handleCloseRequest;
        } else {
            i11.b0(5743785);
            if (Build.VERSION.SDK_INT > 34) {
                WeakHashMap weakHashMap = C4454M0.f37866w;
                C4474b c4474b = C4476c.e(i11).f37871e;
                Z0 z02 = AbstractC0968q0.f10554h;
                c cVar = (c) i11.j(z02);
                float fK2 = cVar.K(c4474b.c(cVar));
                C4474b c4474b2 = C4476c.e(i11).f37872f;
                c cVar2 = (c) i11.j(z02);
                fK = cVar2.K(c4474b2.b(cVar2)) + fK2;
            } else {
                fK = 0;
            }
            i11.p(false);
            AbstractC5318f0.a(false, handleCloseRequest, i11, (i10 << 3) & 112, 1);
            boolean zShouldUsePlatformDefaultWidth = shouldUsePlatformDefaultWidth(i11, 0);
            EnumC4134G enumC4134G = EnumC4134G.f36213X;
            interfaceC3541a = handleCloseRequest;
            AbstractC5475w5.a(interfaceC3541a, new x(192, true, zShouldUsePlatformDefaultWidth), AbstractC2031i.d(-754282670, new AnonymousClass1(fK, content), i11), i11, (i10 & 14) | 384, 0);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(interfaceC3541a, content, i5);
        }
    }

    public static final float getDialogMaxHeightPercentage(InterfaceC1436l interfaceC1436l, int i5) {
        return (HelperFunctionsKt.windowAspectRatio(interfaceC1436l, 0) >= 1.25f && !WindowHelperKt.hasCompactDimension(interfaceC1436l, 0)) ? 0.85f : 1.0f;
    }

    public static final boolean shouldUsePlatformDefaultWidth(InterfaceC1436l interfaceC1436l, int i5) {
        return !WindowHelperKt.hasCompactDimension(interfaceC1436l, 0);
    }
}
