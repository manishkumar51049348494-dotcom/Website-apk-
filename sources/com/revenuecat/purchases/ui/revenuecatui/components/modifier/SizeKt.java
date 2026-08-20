package com.revenuecat.purchases.ui.revenuecatui.components.modifier;

import Di.C0323o;
import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.h3;
import Pf.B;
import Pf.u;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3774c;
import i1.InterfaceC3775d;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\u001a3\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0001¢\u0006\u0004\b\u0002\u0010\u0007\u001a\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0002\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\bH\u0003¢\u0006\u0004\b\u000b\u0010\f\u001a\u000f\u0010\r\u001a\u00020\bH\u0003¢\u0006\u0004\b\r\u0010\f\u001a\u000f\u0010\u000e\u001a\u00020\bH\u0003¢\u0006\u0004\b\u000e\u0010\f\u001a\u000f\u0010\u000f\u001a\u00020\bH\u0003¢\u0006\u0004\b\u000f\u0010\f\u001a\u000f\u0010\u0010\u001a\u00020\bH\u0003¢\u0006\u0004\b\u0010\u0010\f\u001a\u000f\u0010\u0011\u001a\u00020\bH\u0003¢\u0006\u0004\b\u0011\u0010\f\u001a\u000f\u0010\u0012\u001a\u00020\bH\u0003¢\u0006\u0004\b\u0012\u0010\f¨\u0006\u0013"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "Li1/c;", "horizontalAlignment", "Li1/d;", "verticalAlignment", "(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;Li1/c;Li1/d;)Li1/r;", "LPf/B;", "Size_Preview", "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V", "Size_Preview_FitFit", "(LR0/l;I)V", "Size_Preview_FillFill", "Size_Preview_FillFit", "Size_Preview_FitFill", "Size_Preview_FixedFixed", "Size_Preview_HorizontalAlignment", "Size_Preview_VerticalAlignment", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class SizeKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Size $size;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Size size, int i5) {
            super(2);
            this.$size = size;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SizeKt.Size_Preview(this.$size, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_FillFill$1, reason: invalid class name */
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
            SizeKt.Size_Preview_FillFill(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_FillFit$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29741 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29741(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SizeKt.Size_Preview_FillFit(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_FitFill$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29751 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29751(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SizeKt.Size_Preview_FitFill(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_FitFit$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29761 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29761(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SizeKt.Size_Preview_FitFit(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_FixedFixed$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29771 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29771(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SizeKt.Size_Preview_FixedFixed(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_HorizontalAlignment$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29782 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29782(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SizeKt.Size_Preview_HorizontalAlignment(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt$Size_Preview_VerticalAlignment$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29792 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29792(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            SizeKt.Size_Preview_VerticalAlignment(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Size_Preview(Size size, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(229743802);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(size) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            InterfaceC3789r interfaceC3789rI = z0.i(200);
            C3781j c3781j = C3773b.f34385j0;
            V vD = AbstractC4506r.d(c3781j, false);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rI);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(i12, c0854e, vD);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i12, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i12, iHashCode, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i12, c0854e4, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rSize$default = size$default(AbstractC3771z.h(C3786o.f34408X, C4613w.f38564g, AbstractC4585F.f38456b), size, null, null, 6, null);
            V vD2 = AbstractC4506r.d(c3781j, false);
            int iHashCode2 = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i12.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i12, interfaceC3789rSize$default);
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(i12, c0854e, vD2);
            r.F(i12, c0854e2, interfaceC1443o0L2);
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iHashCode2))) {
                a.o(iHashCode2, i12, iHashCode2, c0854e3);
            }
            r.F(i12, c0854e4, interfaceC3789rC2);
            h3.b("Hello world!", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, i12, 6, 0, 131070);
            i11 = i12;
            i11.p(true);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(size, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Size_Preview_FillFill(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1104053776);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            Size_Preview(new Size(fill, fill), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void Size_Preview_FillFit(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1057098538);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            Size_Preview(new Size(SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0))), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29741(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void Size_Preview_FitFill(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(464684496);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            Size_Preview(new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (0 == true ? 1 : 0)), SizeConstraint.Fill.INSTANCE), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29751(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void Size_Preview_FitFit(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(692061002);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = 1;
            Size_Preview(new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29761(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Size_Preview_FixedFixed(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-729326102);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = 50;
            AbstractC4097f abstractC4097f = null;
            Size_Preview(new Size(new SizeConstraint.Fixed(i11, abstractC4097f), new SizeConstraint.Fixed(i11, abstractC4097f)), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29771(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void Size_Preview_HorizontalAlignment(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1277946437);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rI = z0.i(200);
            C3781j c3781j = C3773b.f34385j0;
            V vD = AbstractC4506r.d(c3781j, false);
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
            C0854e c0854e = C0856f.f9380e;
            r.F(i10, c0854e, vD);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i10, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i10, c0854e4, interfaceC3789rC);
            int i11 = 1;
            InterfaceC3789r interfaceC3789rSize$default = size$default(z0.l(AbstractC3771z.h(C3786o.f34408X, C4613w.f38564g, AbstractC4585F.f38456b), 150), new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), C3773b.f34395t0, null, 4, null);
            V vD2 = AbstractC4506r.d(c3781j, false);
            int iHashCode2 = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i10.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i10, interfaceC3789rSize$default);
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, c0854e, vD2);
            r.F(i10, c0854e2, interfaceC1443o0L2);
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode2))) {
                a.o(iHashCode2, i10, iHashCode2, c0854e3);
            }
            r.F(i10, c0854e4, interfaceC3789rC2);
            h3.b("Hello world!", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, i10, 6, 0, 131070);
            i10 = i10;
            i10.p(true);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29782(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void Size_Preview_VerticalAlignment(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(450739689);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rI = z0.i(200);
            C3781j c3781j = C3773b.f34385j0;
            V vD = AbstractC4506r.d(c3781j, false);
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
            C0854e c0854e = C0856f.f9380e;
            r.F(i10, c0854e, vD);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i10, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i10, c0854e4, interfaceC3789rC);
            int i11 = 1;
            InterfaceC3789r interfaceC3789rSize$default = size$default(z0.h(AbstractC3771z.h(C3786o.f34408X, C4613w.f38564g, AbstractC4585F.f38456b), 150), new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), null, C3773b.f34392q0, 2, null);
            V vD2 = AbstractC4506r.d(c3781j, false);
            int iHashCode2 = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i10.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i10, interfaceC3789rSize$default);
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, c0854e, vD2);
            r.F(i10, c0854e2, interfaceC1443o0L2);
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode2))) {
                a.o(iHashCode2, i10, iHashCode2, c0854e3);
            }
            r.F(i10, c0854e4, interfaceC3789rC2);
            h3.b("Hello world!", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, i10, 6, 0, 131070);
            i10 = i10;
            i10.p(true);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29792(i5);
        }
    }

    public static final InterfaceC3789r size(InterfaceC3789r interfaceC3789r, Size size, InterfaceC3774c interfaceC3774c, InterfaceC3775d interfaceC3775d) {
        InterfaceC3789r interfaceC3789rQ;
        InterfaceC3789r interfaceC3789rE;
        m.e(interfaceC3789r, "<this>");
        m.e(size, "size");
        SizeConstraint width = size.getWidth();
        boolean z10 = width instanceof SizeConstraint.Fit;
        C3786o c3786o = C3786o.f34408X;
        if (z10) {
            if (interfaceC3774c == null) {
                interfaceC3774c = C3773b.f34394s0;
            }
            interfaceC3789rQ = z0.u(c3786o, interfaceC3774c, 2);
        } else if (width instanceof SizeConstraint.Fill) {
            interfaceC3789rQ = z0.d(c3786o, 1.0f);
        } else {
            if (!(width instanceof SizeConstraint.Fixed)) {
                throw new C0323o(false);
            }
            interfaceC3789rQ = z0.q(c3786o, ((SizeConstraint.Fixed) width).getValue());
        }
        SizeConstraint height = size.getHeight();
        if (height instanceof SizeConstraint.Fit) {
            if (interfaceC3775d == null) {
                interfaceC3775d = C3773b.f34391p0;
            }
            interfaceC3789rE = z0.s(c3786o, interfaceC3775d, 2);
        } else if (height instanceof SizeConstraint.Fill) {
            interfaceC3789rE = z0.b(c3786o, 1.0f);
        } else {
            if (!(height instanceof SizeConstraint.Fixed)) {
                throw new C0323o(false);
            }
            interfaceC3789rE = z0.e(c3786o, ((SizeConstraint.Fixed) height).getValue());
        }
        return interfaceC3789r.then(interfaceC3789rQ).then(interfaceC3789rE);
    }

    public static /* synthetic */ InterfaceC3789r size$default(InterfaceC3789r interfaceC3789r, Size size, InterfaceC3774c interfaceC3774c, InterfaceC3775d interfaceC3775d, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            interfaceC3774c = null;
        }
        if ((i5 & 4) != 0) {
            interfaceC3775d = null;
        }
        return size(interfaceC3789r, size, interfaceC3774c, interfaceC3775d);
    }
}
