package com.revenuecat.purchases.ui.revenuecatui.components.modifier;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.A3;
import M0.C3;
import M0.h3;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.graphics.BlurMaskFilter;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyle;
import fg.InterfaceC3551k;
import h2.c;
import h2.f;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4505q0;
import o0.z0;
import o1.C4519a;
import o1.C4521c;
import p1.AbstractC4585F;
import p1.AbstractC4603l;
import p1.C4598g;
import p1.C4600i;
import p1.C4613w;
import p1.InterfaceC4611u;
import p1.M;
import p1.N;
import p1.O;
import p1.P;
import p1.T;
import p1.Z;
import r1.InterfaceC4973e;
import u8.AbstractC5360j6;
import u8.AbstractC5450t7;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\u001a#\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0002\u0010\u0005\u001a:\u0010\u0011\u001a\u00020\u000e*\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\fH\u0002ø\u0001\u0000¢\u0006\u0004\b\u000f\u0010\u0010\u001a&\u0010\u0017\u001a\u00020\u0014*\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\fH\u0002ø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u000f\u0010\u0018\u001a\u00020\u0014H\u0003¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u000f\u0010\u001a\u001a\u00020\u0014H\u0003¢\u0006\u0004\b\u001a\u0010\u0019\u001a\u000f\u0010\u001b\u001a\u00020\u0014H\u0003¢\u0006\u0004\b\u001b\u0010\u0019\u001a\u000f\u0010\u001c\u001a\u00020\u0014H\u0003¢\u0006\u0004\b\u001c\u0010\u0019\u001a\u000f\u0010\u001d\u001a\u00020\u0014H\u0003¢\u0006\u0004\b\u001d\u0010\u0019\u001a\u000f\u0010\u001e\u001a\u00020\u0014H\u0003¢\u0006\u0004\b\u001e\u0010\u0019\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001f"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;", "shadow", "Lp1/Z;", "shape", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyle;Lp1/Z;)Li1/r;", "Lo1/d;", "size", "Lh2/m;", "layoutDirection", "Lh2/c;", "density", "Lo1/a;", "offset", "Lp1/T;", "toPath-Xbl9iGQ", "(Lp1/Z;JLh2/m;Lh2/c;Lo1/a;)Lp1/T;", "toPath", "Lp1/P;", "outline", "LPf/B;", "addOutline-0AR0LA0", "(Lp1/T;Lp1/P;J)V", "addOutline", "Shadow_Preview_Circle", "(LR0/l;I)V", "Shadow_Preview_Square", "Shadow_Preview_CircleAlpha", "Shadow_Preview_SquareAlpha", "Shadow_Preview_Gradient_CustomShape", "Shadow_Preview_Margin", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class ShadowKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_Circle$2, reason: invalid class name */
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
            ShadowKt.Shadow_Preview_Circle(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_CircleAlpha$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29692 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29692(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ShadowKt.Shadow_Preview_CircleAlpha(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_Gradient_CustomShape$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29702 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29702(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ShadowKt.Shadow_Preview_Gradient_CustomShape(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_Margin$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29712 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29712(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ShadowKt.Shadow_Preview_Margin(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_Square$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29722 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29722(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ShadowKt.Shadow_Preview_Square(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$Shadow_Preview_SquareAlpha$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29732 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29732(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ShadowKt.Shadow_Preview_SquareAlpha(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.ShadowKt$shadow$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lr1/e;", "LPf/B;", "invoke", "(Lr1/e;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        final /* synthetic */ ShadowStyle $shadow;
        final /* synthetic */ Z $shape;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ShadowStyle shadowStyle, Z z10) {
            super(1);
            this.$shadow = shadowStyle;
            this.$shape = z10;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC4973e) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC4973e drawBehind) {
            m.e(drawBehind, "$this$drawBehind");
            T tM418toPathXbl9iGQ = ShadowKt.m418toPathXbl9iGQ(this.$shape, drawBehind.c(), drawBehind.getLayoutDirection(), drawBehind, new C4519a(AbstractC5360j6.a(drawBehind.Z(this.$shadow.m473getXD9Ej5fM()), drawBehind.Z(this.$shadow.m474getYD9Ej5fM()))));
            C4598g c4598gH = AbstractC4585F.h();
            ShadowStyle shadowStyle = this.$shadow;
            ColorStyle color = shadowStyle.getColor();
            if (color instanceof ColorStyle.Solid) {
                c4598gH.f(((ColorStyle.Solid) shadowStyle.getColor()).m457unboximpl());
            } else if (color instanceof ColorStyle.Gradient) {
                ((ColorStyle.Gradient) shadowStyle.getColor()).m449unboximpl().mo936applyToPq9zytI(drawBehind.c(), c4598gH, 1.0f);
            }
            if (!f.b(shadowStyle.m472getRadiusD9Ej5fM(), 0)) {
                c4598gH.f38536a.setMaskFilter(new BlurMaskFilter(drawBehind.Z(shadowStyle.m472getRadiusD9Ej5fM()), BlurMaskFilter.Blur.NORMAL));
            }
            Z z10 = this.$shape;
            InterfaceC4611u interfaceC4611uG = drawBehind.d0().g();
            interfaceC4611uG.g();
            interfaceC4611uG.j(ShadowKt.m419toPathXbl9iGQ$default(z10, drawBehind.c(), drawBehind.getLayoutDirection(), drawBehind, null, 8, null), 0);
            interfaceC4611uG.f(tM418toPathXbl9iGQ, c4598gH);
            interfaceC4611uG.r();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Shadow_Preview_Circle(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1888265500);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            w0.f fVar = g.f45054a;
            InterfaceC3789r interfaceC3789rI = z0.i(200);
            V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rI);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            float f3 = 5;
            AbstractC4506r.a(AbstractC3771z.h(shadow(z0.i(100), new ShadowStyle(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), 0, f3, f3, null), fVar), C4613w.f38564g, fVar), i10, 0);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Shadow_Preview_CircleAlpha(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(524710378);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            w0.f fVar = g.f45054a;
            InterfaceC3789r interfaceC3789rI = z0.i(200);
            V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rI);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            float f3 = 5;
            AbstractC4506r.a(AbstractC3771z.h(shadow(z0.i(100), new ShadowStyle(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), 0, f3, f3, null), fVar), C4613w.b(0.5f, C4613w.f38564g), fVar), i10, 0);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29692(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Shadow_Preview_Gradient_CustomShape(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(2006972301);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            w0.f fVarA = g.a(50);
            InterfaceC3789r interfaceC3789rI = z0.i(200);
            V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rI);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            h3.b("GET UNLIMITED RGB", AbstractC4478d.w(AbstractC3771z.h(shadow(C3786o.f34408X, new ShadowStyle(ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Linear(90.0f, AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38564g), 10.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38565h), 50.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38566i), 90.0f)))), (float) 9.5d, 0, 6, null), fVarA), C4613w.f38559b, fVarA), 24, 16), C4613w.f38563f, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((A3) i10.j(C3.f12655a)).f12608i, i10, 390, 0, 65528);
            i10 = i10;
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29702(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Shadow_Preview_Margin(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1769512070);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            float f3 = 16;
            C4505q0 c4505q0 = new C4505q0(8, f3, 4, 24);
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rJ = z0.j(c3786o, 100, 200);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37975e, C3773b.f34394s0, i10, 54);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rJ);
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
            float f8 = 50;
            InterfaceC3789r interfaceC3789rJ2 = z0.j(AbstractC4478d.u(c3786o, c4505q0), f8, f8);
            long j6 = C4613w.f38559b;
            float f10 = 0;
            float f11 = 5;
            float f12 = 20;
            ShadowStyle shadowStyle = new ShadowStyle(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), f12, f10, f11, null);
            p1.V v10 = AbstractC4585F.f38456b;
            InterfaceC3789r interfaceC3789rShadow = shadow(interfaceC3789rJ2, shadowStyle, v10);
            long j10 = C4613w.f38564g;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(interfaceC3789rShadow, j10, v10);
            float f13 = 2;
            long j11 = C4613w.f38566i;
            AbstractC4506r.a(AbstractC4478d.v(AbstractC3771z.j(interfaceC3789rH, f13, j11, v10), f3), i10, 0);
            AbstractC4506r.a(AbstractC4478d.v(AbstractC3771z.j(AbstractC3771z.h(shadow(z0.j(AbstractC4478d.u(c3786o, c4505q0), f8, f8), new ShadowStyle(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), f12, f10, f11, null), v10), j10, v10), f13, j11, v10), f3), i10, 0);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29712(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Shadow_Preview_Square(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1204850263);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rI = z0.i(200);
            V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rI);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rI2 = z0.i(100);
            ShadowStyle shadowStyle = new ShadowStyle(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), 20, 10, 5, null);
            p1.V v10 = AbstractC4585F.f38456b;
            AbstractC4506r.a(AbstractC3771z.h(shadow(interfaceC3789rI2, shadowStyle, v10), C4613w.f38564g, v10), i10, 0);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29722(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Shadow_Preview_SquareAlpha(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1511945597);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rI = z0.i(200);
            V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rI);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rI2 = z0.i(100);
            ShadowStyle shadowStyle = new ShadowStyle(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), 20, 10, 5, null);
            p1.V v10 = AbstractC4585F.f38456b;
            AbstractC4506r.a(AbstractC3771z.h(shadow(interfaceC3789rI2, shadowStyle, v10), C4613w.b(0.5f, C4613w.f38564g), v10), i10, 0);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29732(i5);
        }
    }

    /* JADX INFO: renamed from: addOutline-0AR0LA0, reason: not valid java name */
    private static final void m417addOutline0AR0LA0(T t10, P p9, long j6) {
        if (p9 instanceof N) {
            T.a(t10, ((N) p9).f38468a.i(j6));
            return;
        }
        if (!(p9 instanceof O)) {
            if (p9 instanceof M) {
                ((C4600i) t10).d(((M) p9).f38467a, j6);
                return;
            }
            return;
        }
        C4521c c4521c = ((O) p9).f38469a;
        int i5 = (int) (j6 >> 32);
        int i10 = (int) (j6 & 4294967295L);
        T.c(t10, new C4521c(Float.intBitsToFloat(i5) + c4521c.f38064a, Float.intBitsToFloat(i10) + c4521c.f38065b, c4521c.f38066c + Float.intBitsToFloat(i5), c4521c.f38067d + Float.intBitsToFloat(i10), c4521c.f38068e, c4521c.f38069f, c4521c.f38070g, c4521c.f38071h));
    }

    public static final /* synthetic */ InterfaceC3789r shadow(InterfaceC3789r interfaceC3789r, ShadowStyle shadow, Z shape) {
        m.e(interfaceC3789r, "<this>");
        m.e(shadow, "shadow");
        m.e(shape, "shape");
        return h.e(interfaceC3789r, new AnonymousClass1(shadow, shape));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toPath-Xbl9iGQ, reason: not valid java name */
    public static final T m418toPathXbl9iGQ(Z z10, long j6, h2.m mVar, c cVar, C4519a c4519a) {
        P pMo860createOutlinePq9zytI = z10.mo860createOutlinePq9zytI(j6, mVar, cVar);
        if (c4519a == null) {
            C4600i c4600iA = AbstractC4603l.a();
            AbstractC4585F.l(c4600iA, pMo860createOutlinePq9zytI);
            return c4600iA;
        }
        C4600i c4600iA2 = AbstractC4603l.a();
        m417addOutline0AR0LA0(c4600iA2, pMo860createOutlinePq9zytI, c4519a.f38058a);
        return c4600iA2;
    }

    /* JADX INFO: renamed from: toPath-Xbl9iGQ$default, reason: not valid java name */
    public static /* synthetic */ T m419toPathXbl9iGQ$default(Z z10, long j6, h2.m mVar, c cVar, C4519a c4519a, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            c4519a = null;
        }
        return m418toPathXbl9iGQ(z10, j6, mVar, cVar, c4519a);
    }
}
