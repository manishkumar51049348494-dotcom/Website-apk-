package com.revenuecat.purchases.ui.revenuecatui.components.properties;

import Di.C0323o;
import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.h3;
import Pf.B;
import Pf.l;
import Qf.o;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ColorAlias;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.errors.PaywallValidationError;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyList;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyListKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5450t7;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0010\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a9\u0010\f\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\b*\u00020\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040\u0005H\u0000¢\u0006\u0004\b\f\u0010\r\u001a;\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000b0\b*\u00020\u000e2\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0000¢\u0006\u0004\b\u0002\u0010\u0011\u001a+\u0010\u0018\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00150\u0014*\b\u0012\u0004\u0012\u00020\u00130\u0012H\u0002¢\u0006\u0004\b\u0018\u0010\u0019\u001aP\u0010!\u001a\u00020\u001e2*\u0010\u001a\u001a\u0016\u0012\u0012\b\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00150\u0014\"\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00152\u0006\u0010\u001b\u001a\u00020\u00162\b\b\u0002\u0010\u001d\u001a\u00020\u001cH\u0003ø\u0001\u0000¢\u0006\u0004\b\u001f\u0010 \u001a\\\u0010'\u001a\u00020\u001e2*\u0010\u001a\u001a\u0016\u0012\u0012\b\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00150\u0014\"\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00152\b\b\u0002\u0010#\u001a\u00020\"2\b\b\u0002\u0010$\u001a\u00020\u00162\b\b\u0002\u0010\u001d\u001a\u00020\u001cH\u0003ø\u0001\u0000¢\u0006\u0004\b%\u0010&\u001a\u000f\u0010)\u001a\u00020(H\u0003¢\u0006\u0004\b)\u0010*\u001a\u000f\u0010+\u001a\u00020(H\u0003¢\u0006\u0004\b+\u0010*\u001a\u000f\u0010,\u001a\u00020(H\u0003¢\u0006\u0004\b,\u0010*\u001a\u000f\u0010-\u001a\u00020(H\u0003¢\u0006\u0004\b-\u0010*\u001a\u000f\u0010.\u001a\u00020(H\u0003¢\u0006\u0004\b.\u0010*\u001a\u000f\u0010/\u001a\u00020(H\u0003¢\u0006\u0004\b/\u0010*\u001a\u0019\u00100\u001a\u00020(2\b\b\u0001\u0010\u001b\u001a\u00020\u0016H\u0003¢\u0006\u0004\b0\u00101\u001a\u000f\u00102\u001a\u00020(H\u0003¢\u0006\u0004\b2\u0010*\"\u0014\u00103\u001a\u00020\u00168\u0002X\u0082T¢\u0006\u0006\n\u0004\b3\u00104\"\u0018\u00107\u001a\u00020\u0001*\u00020\t8AX\u0080\u0004¢\u0006\u0006\u001a\u0004\b5\u00106\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u00068"}, d2 = {"Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "toColorStyle", "(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient;)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ColorAlias;", "aliases", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;", "toColorStyles", "(Lcom/revenuecat/purchases/paywalls/components/properties/ColorScheme;Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;", BuildConfig.FLAVOR, "useLightAlias", "(Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo;Ljava/util/Map;Z)Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/components/properties/ColorInfo$Gradient$Point;", BuildConfig.FLAVOR, "LPf/l;", BuildConfig.FLAVOR, "Lp1/w;", "toColorStops", "(Ljava/util/List;)[LPf/l;", "colorStops", "degrees", "Lp1/F;", "tileMode", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;", "relativeLinearGradient-3YTHUZs", "([LPf/l;FI)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;", "relativeLinearGradient", "Lo1/a;", "center", "radius", "radialGradient-P_Vx-Ks", "([LPf/l;JFI)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/GradientBrush;", "radialGradient", "LPf/B;", "LinearGradient_Preview_Square", "(LR0/l;I)V", "LinearGradient_Preview_Rectangle", "LinearGradient_Preview_Rectangle_RedBlue", "LinearGradient_Preview_Rectangle_OrangeCyan", "LinearGradient_Preview_Rectangle_Template014Button", "LinearGradient_Preview_Square_BluePink", "LinearGradient_Preview_SquaresDegrees", "(FLR0/l;I)V", "RadialGradient_Preview", "PERCENT_SCALE", "F", "getForCurrentTheme", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyles;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "forCurrentTheme", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class ColorStyleKt {
    private static final float PERCENT_SCALE = 100.0f;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt$LinearGradient_Preview_Rectangle$1, reason: invalid class name */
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
            ColorStyleKt.LinearGradient_Preview_Rectangle(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt$LinearGradient_Preview_Rectangle_OrangeCyan$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29821 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29821(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ColorStyleKt.LinearGradient_Preview_Rectangle_OrangeCyan(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt$LinearGradient_Preview_Rectangle_RedBlue$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29831 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29831(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ColorStyleKt.LinearGradient_Preview_Rectangle_RedBlue(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt$LinearGradient_Preview_Rectangle_Template014Button$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29841 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29841(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ColorStyleKt.LinearGradient_Preview_Rectangle_Template014Button(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt$LinearGradient_Preview_Square$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29851 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29851(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ColorStyleKt.LinearGradient_Preview_Square(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt$LinearGradient_Preview_Square_BluePink$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29861 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29861(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ColorStyleKt.LinearGradient_Preview_Square_BluePink(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt$LinearGradient_Preview_SquaresDegrees$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ float $degrees;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(float f3, int i5) {
            super(2);
            this.$degrees = f3;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ColorStyleKt.LinearGradient_Preview_SquaresDegrees(this.$degrees, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt$RadialGradient_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29872 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29872(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ColorStyleKt.RadialGradient_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LinearGradient_Preview_Rectangle(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-2011369738);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(AbstractC3771z.g(z0.j(C3786o.f34408X, 300, 100), m461relativeLinearGradient3YTHUZs$default(new l[]{new l(Float.valueOf(0.0f), new C4613w(C4613w.f38567j)), new l(Float.valueOf(0.5f), new C4613w(C4613w.f38564g)), new l(Float.valueOf(1.0f), new C4613w(C4613w.f38566i))}, 45.0f, 0, 4, null), null, 6), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LinearGradient_Preview_Rectangle_OrangeCyan(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-123893266);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(AbstractC3771z.g(z0.j(C3786o.f34408X, 300, 55), m461relativeLinearGradient3YTHUZs$default(new l[]{new l(Float.valueOf(0.6f), new C4613w(AbstractC4585F.d(ColorExtractionConstants.COLOR_COMPONENT_MASK, 165, 0))), new l(Float.valueOf(1.0f), new C4613w(C4613w.f38568k))}, 135.0f, 0, 4, null), null, 6), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29821(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LinearGradient_Preview_Rectangle_RedBlue(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1224320034);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(AbstractC3771z.g(z0.j(C3786o.f34408X, 300, 55), m461relativeLinearGradient3YTHUZs$default(new l[]{new l(Float.valueOf(0.0f), new C4613w(C4613w.f38564g)), new l(Float.valueOf(1.0f), new C4613w(C4613w.f38566i))}, 45.0f, 0, 4, null), null, 6), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29831(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LinearGradient_Preview_Rectangle_Template014Button(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1429933954);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(AbstractC3771z.g(z0.j(C3786o.f34408X, 300, 55), m461relativeLinearGradient3YTHUZs$default(new l[]{new l(Float.valueOf(0.0f), new C4613w(AbstractC4585F.d(1, 1, 87))), new l(Float.valueOf(0.46f), new C4613w(AbstractC4585F.d(35, 35, 151))), new l(Float.valueOf(1.0f), new C4613w(AbstractC4585F.d(221, 2, 92)))}, 8.0f, 0, 4, null), g.a(50), 4), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29841(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LinearGradient_Preview_Square(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1721100010);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(AbstractC3771z.g(z0.i(200), m461relativeLinearGradient3YTHUZs$default(new l[]{new l(Float.valueOf(0.0f), new C4613w(C4613w.f38567j)), new l(Float.valueOf(0.5f), new C4613w(C4613w.f38564g)), new l(Float.valueOf(1.0f), new C4613w(C4613w.f38566i))}, 45.0f, 0, 4, null), null, 6), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29851(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LinearGradient_Preview_Square_BluePink(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1487537977);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            AbstractC4506r.a(AbstractC3771z.g(z0.i(100), m461relativeLinearGradient3YTHUZs$default(new l[]{new l(Float.valueOf(0.0f), new C4613w(C4613w.f38566i)), new l(Float.valueOf(1.0f), new C4613w(AbstractC4585F.d(ColorExtractionConstants.COLOR_COMPONENT_MASK, 192, 203)))}, 70.0f, 0, 4, null), null, 6), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29861(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LinearGradient_Preview_SquaresDegrees(float f3, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1866931670);
        if ((i5 & 6) == 0) {
            i10 = (i11.c(f3) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            InterfaceC3789r interfaceC3789rG = AbstractC3771z.g(z0.i(100), m461relativeLinearGradient3YTHUZs$default(new l[]{new l(Float.valueOf(0.0f), new C4613w(C4613w.f38564g)), new l(Float.valueOf(1.0f), new C4613w(C4613w.f38563f))}, f3, 0, 4, null), null, 6);
            V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rG);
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
            h3.b(f3 + "deg", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, i11, 0, 0, 131070);
            i11 = i11;
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(f3, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RadialGradient_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1776704032);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rG = AbstractC3771z.g(z0.j(C3786o.f34408X, 300, 100), m459radialGradientP_VxKs$default(new l[]{new l(Float.valueOf(0.0f), new C4613w(C4613w.f38564g)), new l(Float.valueOf(1.0f), new C4613w(C4613w.f38563f))}, 0L, 0.0f, 0, 14, null), null, 6);
            V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rG);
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
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29872(i5);
        }
    }

    public static final ColorStyle getForCurrentTheme(ColorStyles colorStyles, InterfaceC1436l interfaceC1436l, int i5) {
        ColorStyle light;
        m.e(colorStyles, "<this>");
        I i10 = (I) interfaceC1436l;
        i10.b0(-375069960);
        if (!AbstractC3771z.u(i10) || (light = colorStyles.getDark()) == null) {
            light = colorStyles.getLight();
        }
        i10.p(false);
        return light;
    }

    /* JADX INFO: renamed from: radialGradient-P_Vx-Ks, reason: not valid java name */
    private static final GradientBrush m458radialGradientP_VxKs(l[] lVarArr, long j6, float f3, int i5) {
        return new RadialGradient((l[]) Arrays.copyOf(lVarArr, lVarArr.length), j6, f3, i5, null);
    }

    /* JADX INFO: renamed from: radialGradient-P_Vx-Ks$default, reason: not valid java name */
    public static /* synthetic */ GradientBrush m459radialGradientP_VxKs$default(l[] lVarArr, long j6, float f3, int i5, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            j6 = 9205357640488583168L;
        }
        if ((i10 & 4) != 0) {
            f3 = Float.POSITIVE_INFINITY;
        }
        if ((i10 & 8) != 0) {
            i5 = 0;
        }
        return m458radialGradientP_VxKs(lVarArr, j6, f3, i5);
    }

    /* JADX INFO: renamed from: relativeLinearGradient-3YTHUZs, reason: not valid java name */
    private static final GradientBrush m460relativeLinearGradient3YTHUZs(l[] lVarArr, float f3, int i5) {
        ArrayList arrayList = new ArrayList(lVarArr.length);
        for (l lVar : lVarArr) {
            arrayList.add(new C4613w(((C4613w) lVar.f16711Y).f38570a));
        }
        ArrayList arrayList2 = new ArrayList(lVarArr.length);
        for (l lVar2 : lVarArr) {
            arrayList2.add(Float.valueOf(((Number) lVar2.f16710X).floatValue()));
        }
        return new RelativeLinearGradient(arrayList, arrayList2, f3, i5, null);
    }

    /* JADX INFO: renamed from: relativeLinearGradient-3YTHUZs$default, reason: not valid java name */
    public static /* synthetic */ GradientBrush m461relativeLinearGradient3YTHUZs$default(l[] lVarArr, float f3, int i5, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            i5 = 0;
        }
        return m460relativeLinearGradient3YTHUZs(lVarArr, f3, i5);
    }

    private static final l[] toColorStops(List<ColorInfo.Gradient.Point> list) {
        List<ColorInfo.Gradient.Point> list2 = list;
        ArrayList arrayList = new ArrayList(o.q(list2, 10));
        for (ColorInfo.Gradient.Point point : list2) {
            arrayList.add(new l(Float.valueOf(point.getPercent() / PERCENT_SCALE), new C4613w(AbstractC4585F.c(point.getColor()))));
        }
        return (l[]) arrayList.toArray(new l[0]);
    }

    public static final ColorStyle toColorStyle(ColorInfo.Gradient gradient) {
        GradientBrush gradientBrushM459radialGradientP_VxKs$default;
        m.e(gradient, "<this>");
        if (gradient instanceof ColorInfo.Gradient.Linear) {
            ColorInfo.Gradient.Linear linear = (ColorInfo.Gradient.Linear) gradient;
            l[] colorStops = toColorStops(linear.getPoints());
            gradientBrushM459radialGradientP_VxKs$default = m461relativeLinearGradient3YTHUZs$default((l[]) Arrays.copyOf(colorStops, colorStops.length), linear.getDegrees(), 0, 4, null);
        } else {
            if (!(gradient instanceof ColorInfo.Gradient.Radial)) {
                throw new C0323o(false);
            }
            l[] colorStops2 = toColorStops(((ColorInfo.Gradient.Radial) gradient).getPoints());
            gradientBrushM459radialGradientP_VxKs$default = m459radialGradientP_VxKs$default((l[]) Arrays.copyOf(colorStops2, colorStops2.length), 0L, 0.0f, 0, 14, null);
        }
        return ColorStyle.Gradient.m443boximpl(ColorStyle.Gradient.m444constructorimpl(gradientBrushM459radialGradientP_VxKs$default));
    }

    public static final Result toColorStyles(ColorScheme colorScheme, Map aliases) {
        m.e(colorScheme, "<this>");
        m.e(aliases, "aliases");
        Result colorStyle = toColorStyle(colorScheme.getLight(), aliases, true);
        if (!(colorStyle instanceof Result.Success)) {
            if (!(colorStyle instanceof Result.Error)) {
                throw new C0323o(false);
            }
            colorStyle = new Result.Error(NonEmptyListKt.nonEmptyListOf((PaywallValidationError) ((Result.Error) colorStyle).getValue(), new PaywallValidationError[0]));
        }
        ColorInfo dark = colorScheme.getDark();
        Result resultOrSuccessfullyNull = ResultKt.orSuccessfullyNull(dark != null ? toColorStyle(dark, aliases, false) : null);
        if (!(resultOrSuccessfullyNull instanceof Result.Success)) {
            if (!(resultOrSuccessfullyNull instanceof Result.Error)) {
                throw new C0323o(false);
            }
            resultOrSuccessfullyNull = new Result.Error(NonEmptyListKt.nonEmptyListOf((PaywallValidationError) ((Result.Error) resultOrSuccessfullyNull).getValue(), new PaywallValidationError[0]));
        }
        B b10 = B.f16689a;
        Result.Success success = new Result.Success(b10);
        Result.Success success2 = new Result.Success(b10);
        Result.Success success3 = new Result.Success(b10);
        Result.Success success4 = new Result.Success(b10);
        NonEmptyList nonEmptyListOrNull = NonEmptyListKt.toNonEmptyListOrNull(ResultKt.collectErrors(AbstractC5450t7.i(colorStyle, resultOrSuccessfullyNull, success, success2, success3, success4)));
        if (nonEmptyListOrNull != null) {
            return new Result.Error(nonEmptyListOrNull);
        }
        m.c(colorStyle, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<A of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>");
        Object value = ((Result.Success) colorStyle).getValue();
        m.c(resultOrSuccessfullyNull, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<B of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>");
        Object value2 = ((Result.Success) resultOrSuccessfullyNull).getValue();
        Object value3 = success.getValue();
        Object value4 = success2.getValue();
        Object value5 = success3.getValue();
        return new Result.Success(new ColorStyles((ColorStyle) value, (ColorStyle) value2));
    }

    public static final Result toColorStyle(ColorInfo colorInfo, Map aliases, boolean z10) {
        GradientBrush gradientBrushM459radialGradientP_VxKs$default;
        ColorInfo light;
        ColorInfo dark;
        m.e(colorInfo, "<this>");
        m.e(aliases, "aliases");
        if (colorInfo instanceof ColorInfo.Alias) {
            ColorInfo.Alias alias = (ColorInfo.Alias) colorInfo;
            ColorScheme colorScheme = (ColorScheme) aliases.get(ColorAlias.m80boximpl(alias.getValue()));
            if (colorScheme != null) {
                light = (z10 || (dark = colorScheme.getDark()) == null) ? colorScheme.getLight() : dark;
            } else {
                light = null;
            }
            if (light instanceof ColorInfo.Gradient ? true : light instanceof ColorInfo.Hex) {
                return toColorStyle(light, aliases, z10);
            }
            if (light instanceof ColorInfo.Alias) {
                return new Result.Error(new PaywallValidationError.AliasedColorIsAlias(alias.getValue(), ((ColorInfo.Alias) light).getValue(), null));
            }
            if (light == null) {
                return new Result.Error(new PaywallValidationError.MissingColorAlias(alias.getValue(), null));
            }
            throw new C0323o(false);
        }
        if (colorInfo instanceof ColorInfo.Hex) {
            return new Result.Success(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.c(((ColorInfo.Hex) colorInfo).getValue()))));
        }
        if (colorInfo instanceof ColorInfo.Gradient) {
            if (colorInfo instanceof ColorInfo.Gradient.Linear) {
                ColorInfo.Gradient.Linear linear = (ColorInfo.Gradient.Linear) colorInfo;
                l[] colorStops = toColorStops(linear.getPoints());
                gradientBrushM459radialGradientP_VxKs$default = m461relativeLinearGradient3YTHUZs$default((l[]) Arrays.copyOf(colorStops, colorStops.length), linear.getDegrees(), 0, 4, null);
            } else if (colorInfo instanceof ColorInfo.Gradient.Radial) {
                l[] colorStops2 = toColorStops(((ColorInfo.Gradient.Radial) colorInfo).getPoints());
                gradientBrushM459radialGradientP_VxKs$default = m459radialGradientP_VxKs$default((l[]) Arrays.copyOf(colorStops2, colorStops2.length), 0L, 0.0f, 0, 14, null);
            } else {
                throw new C0323o(false);
            }
            return new Result.Success(ColorStyle.Gradient.m443boximpl(ColorStyle.Gradient.m444constructorimpl(gradientBrushM459radialGradientP_VxKs$default)));
        }
        throw new C0323o(false);
    }
}
