package com.revenuecat.purchases.ui.revenuecatui.components;

import Di.C0323o;
import G1.U;
import G1.V;
import G1.W;
import G1.X;
import G1.h0;
import G1.i0;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Pf.B;
import Qf.t;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import b1.AbstractC2031i;
import c0.AbstractC2108C;
import c0.AbstractC2125U;
import c0.AbstractC2130Z;
import c0.InterfaceC2109D;
import c0.a0;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.PaywallAnimation;
import com.revenuecat.purchases.paywalls.components.PaywallTransition;
import d0.AbstractC3349A;
import d0.F0;
import d0.InterfaceC3402z;
import fg.InterfaceC3551k;
import fg.o;
import h2.j;
import h2.l;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a'\u0010\u0005\u001a\u00020\u00032\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u0013\u0010\b\u001a\u00020\u0007*\u00020\u0007H\u0002¢\u0006\u0004\b\b\u0010\t\u001a!\u0010\n\u001a\u00020\u0003*\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0003¢\u0006\u0004\b\n\u0010\u0006\u001a\u0013\u0010\f\u001a\u00020\u000b*\u00020\u0000H\u0002¢\u0006\u0004\b\f\u0010\r\u001a\u0015\u0010\u0010\u001a\u00020\u000f*\u0004\u0018\u00010\u000eH\u0002¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u0013\u0010\u0012\u001a\u00020\u000f*\u00020\u000eH\u0002¢\u0006\u0004\b\u0012\u0010\u0011¨\u0006\u0015²\u0006\u000e\u0010\u0014\u001a\u00020\u00138\n@\nX\u008a\u008e\u0002"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;", "transition", "Lkotlin/Function0;", "LPf/B;", FirebaseAnalytics.Param.CONTENT, "TransitionView", "(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;Lfg/n;LR0/l;I)V", "Li1/r;", "hidden", "(Li1/r;)Li1/r;", "AnimatedVisibility", "Lc0/Z;", "enterTransition", "(Lcom/revenuecat/purchases/paywalls/components/PaywallTransition;)Lc0/Z;", "Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;", "Ld0/z;", "easing", "(Lcom/revenuecat/purchases/paywalls/components/PaywallAnimation;)Ld0/z;", "getEasing", BuildConfig.FLAVOR, "shouldShow", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class TransitionViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$AnimatedVisibility$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc0/D;", "LPf/B;", "invoke", "(Lc0/D;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements o {
        final /* synthetic */ fg.n $content;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(fg.n nVar) {
            super(3);
            this.$content = nVar;
        }

        @Override // fg.o
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC2109D) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC2109D AnimatedVisibility, InterfaceC1436l interfaceC1436l, int i5) {
            m.e(AnimatedVisibility, "$this$AnimatedVisibility");
            this.$content.invoke(interfaceC1436l, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$AnimatedVisibility$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ fg.n $content;
        final /* synthetic */ PaywallTransition $this_AnimatedVisibility;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(PaywallTransition paywallTransition, fg.n nVar, int i5) {
            super(2);
            this.$this_AnimatedVisibility = paywallTransition;
            this.$content = nVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TransitionViewKt.AnimatedVisibility(this.$this_AnimatedVisibility, this.$content, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$TransitionView$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29272 extends n implements fg.n {
        final /* synthetic */ fg.n $content;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29272(fg.n nVar) {
            super(2);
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
            this.$content.invoke(interfaceC1436l, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$TransitionView$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29283 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ fg.n $content;
        final /* synthetic */ PaywallTransition $transition;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29283(PaywallTransition paywallTransition, fg.n nVar, int i5) {
            super(2);
            this.$transition = paywallTransition;
            this.$content = nVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TransitionViewKt.TransitionView(this.$transition, this.$content, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[PaywallTransition.TransitionType.values().length];
            try {
                iArr[PaywallTransition.TransitionType.FADE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PaywallTransition.TransitionType.FADE_AND_SCALE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PaywallTransition.TransitionType.SCALE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PaywallTransition.TransitionType.SLIDE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[PaywallAnimation.AnimationType.values().length];
            try {
                iArr2[PaywallAnimation.AnimationType.EASE_IN.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[PaywallAnimation.AnimationType.EASE_OUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[PaywallAnimation.AnimationType.EASE_IN_OUT.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[PaywallAnimation.AnimationType.LINEAR.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$enterTransition$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lh2/l;", "it", "Lh2/j;", "invoke-mHKZG7I", "(J)J", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public /* synthetic */ Object invoke(Object obj) {
            return new j(m375invokemHKZG7I(((l) obj).f33888a));
        }

        /* JADX INFO: renamed from: invoke-mHKZG7I, reason: not valid java name */
        public final long m375invokemHKZG7I(long j6) {
            return (((long) (-180)) << 32) | (((long) 0) & 4294967295L);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$hidden$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"LG1/X;", "LG1/U;", "measurable", "Lh2/a;", "constraints", "LG1/W;", "invoke-3p2s80s", "(LG1/X;LG1/U;J)LG1/W;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29291 extends n implements o {
        public static final C29291 INSTANCE = new C29291();

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt$hidden$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LG1/h0;", "LPf/B;", "invoke", "(LG1/h0;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01251 extends n implements InterfaceC3551k {
            public static final C01251 INSTANCE = new C01251();

            public C01251() {
                super(1);
            }

            public final void invoke(h0 layout) {
                m.e(layout, "$this$layout");
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((h0) obj);
                return B.f16689a;
            }
        }

        public C29291() {
            super(3);
        }

        @Override // fg.o
        public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m376invoke3p2s80s((X) obj, (U) obj2, ((h2.a) obj3).f33873a);
        }

        /* JADX INFO: renamed from: invoke-3p2s80s, reason: not valid java name */
        public final W m376invoke3p2s80s(X layout, U measurable, long j6) {
            m.e(layout, "$this$layout");
            m.e(measurable, "measurable");
            i0 i0VarE = measurable.E(j6);
            return layout.e(i0VarE.f6382X, i0VarE.f6383Y, t.f17912X, C01251.INSTANCE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AnimatedVisibility(PaywallTransition paywallTransition, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(391884057);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(paywallTransition) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(nVar) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            i11.b0(1463461260);
            boolean zF = i11.f(paywallTransition);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = r.y(Boolean.FALSE);
                i11.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            i11.p(false);
            i11.b0(1463463365);
            boolean zF2 = i11.f(interfaceC1417b0);
            Object objP2 = i11.P();
            if (zF2 || objP2 == c1420d) {
                objP2 = new TransitionViewKt$AnimatedVisibility$1$1(interfaceC1417b0, null);
                i11.m0(objP2);
            }
            i11.p(false);
            r.f(i11, (fg.n) objP2, paywallTransition);
            AbstractC2108C.c(AnimatedVisibility$lambda$3(interfaceC1417b0), null, enterTransition(paywallTransition), null, null, AbstractC2031i.d(1879822145, new AnonymousClass2(nVar), i11), i11, 196608, 26);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass3(paywallTransition, nVar, i5);
        }
    }

    private static final boolean AnimatedVisibility$lambda$3(InterfaceC1417b0 interfaceC1417b0) {
        return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AnimatedVisibility$lambda$4(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
        interfaceC1417b0.setValue(Boolean.valueOf(z10));
    }

    public static final void TransitionView(PaywallTransition paywallTransition, fg.n content, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        m.e(content, "content");
        I i11 = (I) interfaceC1436l;
        i11.d0(1753108978);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(paywallTransition) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(content) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else if (paywallTransition == null) {
            i11.b0(1473784896);
            content.invoke(i11, Integer.valueOf((i10 >> 3) & 14));
            i11.p(false);
        } else {
            i11.b0(1473826622);
            if (paywallTransition.getDisplacementStrategy() == PaywallTransition.DisplacementStrategy.GREEDY) {
                i11.b0(1473916429);
                C3781j c3781j = C3773b.f34381X;
                V vD = AbstractC4506r.d(c3781j, false);
                int iHashCode = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i11.l();
                C3786o c3786o = C3786o.f34408X;
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, c3786o);
                InterfaceC0858g.D.getClass();
                A a9 = C0856f.f9377b;
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                C0854e c0854e = C0856f.f9380e;
                r.F(i11, c0854e, vD);
                C0854e c0854e2 = C0856f.f9379d;
                r.F(i11, c0854e2, interfaceC1443o0L);
                C0854e c0854e3 = C0856f.f9381f;
                if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                    Ka.a.o(iHashCode, i11, iHashCode, c0854e3);
                }
                C0854e c0854e4 = C0856f.f9378c;
                r.F(i11, c0854e4, interfaceC3789rC);
                InterfaceC3789r interfaceC3789rHidden = hidden(c3786o);
                V vD2 = AbstractC4506r.d(c3781j, false);
                int iHashCode2 = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rHidden);
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                r.F(i11, c0854e, vD2);
                r.F(i11, c0854e2, interfaceC1443o0L2);
                if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode2))) {
                    Ka.a.o(iHashCode2, i11, iHashCode2, c0854e3);
                }
                r.F(i11, c0854e4, interfaceC3789rC2);
                content.invoke(i11, Integer.valueOf((i10 >> 3) & 14));
                i11.p(true);
                AnimatedVisibility(paywallTransition, AbstractC2031i.d(1120237739, new TransitionViewKt$TransitionView$1$2(content), i11), i11, (i10 & 14) | 48);
                i11.p(true);
                i11.p(false);
            } else {
                i11.b0(1474120502);
                AnimatedVisibility(paywallTransition, AbstractC2031i.d(797485256, new C29272(content), i11), i11, (i10 & 14) | 48);
                i11.p(false);
            }
            i11.p(false);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29283(paywallTransition, content, i5);
        }
    }

    private static final InterfaceC3402z easing(PaywallAnimation paywallAnimation) {
        InterfaceC3402z easing;
        return (paywallAnimation == null || (easing = getEasing(paywallAnimation)) == null) ? AbstractC3349A.f32332b : easing;
    }

    private static final AbstractC2130Z enterTransition(PaywallTransition paywallTransition) {
        int msDuration;
        int i5 = WhenMappings.$EnumSwitchMapping$0[paywallTransition.getType().ordinal()];
        if (i5 == 1) {
            PaywallAnimation animation = paywallTransition.getAnimation();
            msDuration = animation != null ? animation.getMsDuration() : 300;
            PaywallAnimation animation2 = paywallTransition.getAnimation();
            return AbstractC2125U.b(new F0(msDuration, animation2 != null ? animation2.getMsDelay() : 0, easing(paywallTransition.getAnimation())), 2);
        }
        if (i5 == 2) {
            PaywallAnimation animation3 = paywallTransition.getAnimation();
            int msDuration2 = animation3 != null ? animation3.getMsDuration() : 300;
            PaywallAnimation animation4 = paywallTransition.getAnimation();
            a0 a0VarB = AbstractC2125U.b(new F0(msDuration2, animation4 != null ? animation4.getMsDelay() : 0, easing(paywallTransition.getAnimation())), 2);
            PaywallAnimation animation5 = paywallTransition.getAnimation();
            msDuration = animation5 != null ? animation5.getMsDuration() : 300;
            PaywallAnimation animation6 = paywallTransition.getAnimation();
            return a0VarB.a(AbstractC2125U.d(new F0(msDuration, animation6 != null ? animation6.getMsDelay() : 0, easing(paywallTransition.getAnimation())), 6));
        }
        if (i5 == 3) {
            PaywallAnimation animation7 = paywallTransition.getAnimation();
            msDuration = animation7 != null ? animation7.getMsDuration() : 300;
            PaywallAnimation animation8 = paywallTransition.getAnimation();
            return AbstractC2125U.d(new F0(msDuration, animation8 != null ? animation8.getMsDelay() : 0, easing(paywallTransition.getAnimation())), 6);
        }
        if (i5 != 4) {
            throw new C0323o(false);
        }
        PaywallAnimation animation9 = paywallTransition.getAnimation();
        msDuration = animation9 != null ? animation9.getMsDuration() : 300;
        PaywallAnimation animation10 = paywallTransition.getAnimation();
        return AbstractC2125U.f(new F0(msDuration, animation10 != null ? animation10.getMsDelay() : 0, easing(paywallTransition.getAnimation())), AnonymousClass1.INSTANCE);
    }

    private static final InterfaceC3402z getEasing(PaywallAnimation paywallAnimation) {
        int i5 = WhenMappings.$EnumSwitchMapping$1[paywallAnimation.getType().ordinal()];
        if (i5 == 1) {
            return AbstractC3349A.f32331a;
        }
        if (i5 == 2) {
            return AbstractC3349A.f32333c;
        }
        if (i5 == 3) {
            return AbstractC3349A.f32332b;
        }
        if (i5 == 4) {
            return AbstractC3349A.f32334d;
        }
        throw new C0323o(false);
    }

    private static final InterfaceC3789r hidden(InterfaceC3789r interfaceC3789r) {
        return G1.B.l(interfaceC3789r, C29291.INSTANCE);
    }
}
