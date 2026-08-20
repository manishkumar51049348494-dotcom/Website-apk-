package com.revenuecat.purchases.ui.revenuecatui.components.modifier;

import Di.C0323o;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i0.AbstractC3771z;
import i0.C3692F;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.Z;
import u8.AbstractC5450t7;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\u001a%\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0002\u0010\u0005\u001a.\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u0004\u001a\u00020\u0003H\u0001ø\u0001\u0000¢\u0006\u0004\b\n\u0010\u000b\u001a\u000f\u0010\r\u001a\u00020\fH\u0003¢\u0006\u0004\b\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\fH\u0003¢\u0006\u0004\b\u000f\u0010\u000e\u001a\u000f\u0010\u0010\u001a\u00020\fH\u0003¢\u0006\u0004\b\u0010\u0010\u000e\u001a\u000f\u0010\u0011\u001a\u00020\fH\u0003¢\u0006\u0004\b\u0011\u0010\u000e\u001a\u000f\u0010\u0012\u001a\u00020\fH\u0003¢\u0006\u0004\b\u0012\u0010\u000e\u001a\u000f\u0010\u0013\u001a\u00020\fH\u0003¢\u0006\u0004\b\u0013\u0010\u000e\u001a\u000f\u0010\u0014\u001a\u00020\fH\u0003¢\u0006\u0004\b\u0014\u0010\u000e\u001a\u0017\u0010\u0015\u001a\u00020\f2\u0006\u0010\u0004\u001a\u00020\u0003H\u0003¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u0017\u0010\u0017\u001a\u00020\f2\u0006\u0010\u0004\u001a\u00020\u0003H\u0003¢\u0006\u0004\b\u0017\u0010\u0016\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u0018"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;", "border", "Lp1/Z;", "shape", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyle;Lp1/Z;)Li1/r;", "Lh2/f;", "width", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "colorStyle", "border-ziNgDLE", "(Li1/r;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;Lp1/Z;)Li1/r;", "LPf/B;", "Border_Preview_Solid", "(LR0/l;I)V", "Border_Preview_SolidThin", "Border_Preview_SolidCircle", "Border_Preview_LinearGradientSquare", "Border_Preview_LinearGradientCircle", "Border_Preview_RadialGradientSquare", "Border_Preview_RadialGradientCircle", "Border_Preview_LinearGradient", "(Lp1/Z;LR0/l;I)V", "Border_Preview_RadialGradient", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class BorderKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_LinearGradient$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Z $shape;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Z z10, int i5) {
            super(2);
            this.$shape = z10;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BorderKt.Border_Preview_LinearGradient(this.$shape, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_LinearGradientCircle$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29601 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29601(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BorderKt.Border_Preview_LinearGradientCircle(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_LinearGradientSquare$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29611 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29611(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BorderKt.Border_Preview_LinearGradientSquare(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_RadialGradient$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29621 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Z $shape;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29621(Z z10, int i5) {
            super(2);
            this.$shape = z10;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BorderKt.Border_Preview_RadialGradient(this.$shape, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_RadialGradientCircle$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29631 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29631(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BorderKt.Border_Preview_RadialGradientCircle(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_RadialGradientSquare$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29641 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29641(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BorderKt.Border_Preview_RadialGradientSquare(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_Solid$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29651 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29651(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BorderKt.Border_Preview_Solid(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_SolidCircle$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29661 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29661(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BorderKt.Border_Preview_SolidCircle(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.modifier.BorderKt$Border_Preview_SolidThin$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29671 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29671(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            BorderKt.Border_Preview_SolidThin(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Border_Preview_LinearGradient(Z z10, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1213727402);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(z10) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            AbstractC4506r.a(border(AbstractC3771z.h(z0.i(100), C4613w.f38564g, AbstractC4585F.f38456b), new BorderStyle(10, ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Linear(135.0f, AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38568k), 10.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.d(0, 102, ColorExtractionConstants.COLOR_COMPONENT_MASK)), 30.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.d(160, 0, 160)), 80.0f)))), null), z10), i11, 0);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(z10, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Border_Preview_LinearGradientCircle(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-873280999);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            Border_Preview_LinearGradient(g.f45054a, i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29601(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Border_Preview_LinearGradientSquare(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(328570534);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            Border_Preview_LinearGradient(AbstractC4585F.f38456b, i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29611(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Border_Preview_RadialGradient(Z z10, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1379549156);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(z10) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            AbstractC4506r.a(border(AbstractC3771z.h(z0.i(100), C4613w.f38564g, AbstractC4585F.f38456b), new BorderStyle(10, ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Radial(AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38568k), 80.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.d(0, 102, ColorExtractionConstants.COLOR_COMPONENT_MASK)), 90.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.d(160, 0, 160)), 96.0f)))), null), z10), i11, 0);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29621(z10, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Border_Preview_RadialGradientCircle(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1718788077);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            Border_Preview_RadialGradient(g.f45054a, i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29631(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Border_Preview_RadialGradientSquare(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-516936544);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            Border_Preview_RadialGradient(AbstractC4585F.f38456b, i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29641(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Border_Preview_Solid(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1171018009);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(border$default(AbstractC3771z.h(z0.i(100), C4613w.f38564g, AbstractC4585F.f38456b), new BorderStyle(10, ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null), null, 2, null), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29651(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Border_Preview_SolidCircle(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(2094328983);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(border(AbstractC3771z.h(z0.i(100), C4613w.f38564g, AbstractC4585F.f38456b), new BorderStyle(10, ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null), g.f45054a), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29661(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Border_Preview_SolidThin(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(471558496);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(border$default(AbstractC3771z.h(z0.i(100), C4613w.f38564g, AbstractC4585F.f38456b), new BorderStyle(2, ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null), null, 2, null), i10, 6);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29671(i5);
        }
    }

    public static final /* synthetic */ InterfaceC3789r border(InterfaceC3789r interfaceC3789r, BorderStyle border, Z shape) {
        m.e(interfaceC3789r, "<this>");
        m.e(border, "border");
        m.e(shape, "shape");
        return m415borderziNgDLE(interfaceC3789r, border.m438getWidthD9Ej5fM(), border.getColor(), shape);
    }

    public static /* synthetic */ InterfaceC3789r border$default(InterfaceC3789r interfaceC3789r, BorderStyle borderStyle, Z z10, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z10 = AbstractC4585F.f38456b;
        }
        return border(interfaceC3789r, borderStyle, z10);
    }

    /* JADX INFO: renamed from: border-ziNgDLE, reason: not valid java name */
    public static final InterfaceC3789r m415borderziNgDLE(InterfaceC3789r border, float f3, ColorStyle colorStyle, Z shape) {
        m.e(border, "$this$border");
        m.e(colorStyle, "colorStyle");
        m.e(shape, "shape");
        if (colorStyle instanceof ColorStyle.Solid) {
            return AbstractC3771z.j(border, f3, ((ColorStyle.Solid) colorStyle).m457unboximpl(), shape);
        }
        if (colorStyle instanceof ColorStyle.Gradient) {
            return border.then(new C3692F(f3, ((ColorStyle.Gradient) colorStyle).m449unboximpl(), shape));
        }
        throw new C0323o(false);
    }
}
