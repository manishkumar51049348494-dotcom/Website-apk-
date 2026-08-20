package com.revenuecat.purchases.ui.revenuecatui.components.text;

import M0.L0;
import Pf.B;
import Pf.u;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.Y0;
import R0.r;
import T1.O;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.paywalls.components.properties.FontWeight;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.BackgroundKt;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.FontSpec;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TextComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.Z;
import u8.AbstractC5450t7;
import u8.J0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0010\u001a3\u0010\t\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0001¢\u0006\u0004\b\t\u0010\n\u001a\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH\u0003¢\u0006\u0004\b\u000e\u0010\u000f\u001a%\u0010\u0014\u001a\u0004\u0018\u00010\u00132\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0002¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u000f\u0010\u0016\u001a\u00020\bH\u0003¢\u0006\u0004\b\u0016\u0010\u0017\u001a\u000f\u0010\u0018\u001a\u00020\bH\u0003¢\u0006\u0004\b\u0018\u0010\u0017\u001a\u000f\u0010\u0019\u001a\u00020\bH\u0003¢\u0006\u0004\b\u0019\u0010\u0017\u001a\u000f\u0010\u001a\u001a\u00020\bH\u0003¢\u0006\u0004\b\u001a\u0010\u0017\u001a\u000f\u0010\u001b\u001a\u00020\bH\u0003¢\u0006\u0004\b\u001b\u0010\u0017\u001a\u000f\u0010\u001c\u001a\u00020\bH\u0003¢\u0006\u0004\b\u001c\u0010\u0017\u001a\u000f\u0010\u001d\u001a\u00020\bH\u0003¢\u0006\u0004\b\u001d\u0010\u0017\u001a\u000f\u0010\u001e\u001a\u00020\bH\u0003¢\u0006\u0004\b\u001e\u0010\u0017\u001a\u000f\u0010\u001f\u001a\u00020\bH\u0003¢\u0006\u0004\b\u001f\u0010\u0017\u001a\u000f\u0010 \u001a\u00020\bH\u0003¢\u0006\u0004\b \u0010\u0017\u001a\u000f\u0010!\u001a\u00020\bH\u0003¢\u0006\u0004\b!\u0010\u0017¨\u0006#²\u0006\f\u0010\"\u001a\u00020\r8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;", "componentInteractionTracker", "LPf/B;", "TextComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;", "textState", BuildConfig.FLAVOR, "rememberProcessedText", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/components/text/TextComponentState;LR0/l;I)Ljava/lang/String;", BuildConfig.FLAVOR, "pricePerMonthMicros", "mostExpensiveMicros", BuildConfig.FLAVOR, "discountPercentage", "(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Double;", "TextComponentView_Preview_Default", "(LR0/l;I)V", "TextComponentView_Preview_HeadingXlExtraBold", "TextComponentView_Preview_SerifFont", "TextComponentView_Preview_SansSerifFont", "TextComponentView_Preview_MonospaceFont", "TextComponentView_Preview_FontSize", "TextComponentView_Preview_HorizontalAlignment", "TextComponentView_Preview_Customizations", "TextComponentView_Preview_Markdown", "TextComponentView_Preview_LinearGradient", "TextComponentView_Preview_RadialGradient", "processedText", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class TextComponentViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ ColorStyle $backgroundColorStyle;
        final /* synthetic */ long $color;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ String $text;
        final /* synthetic */ TextComponentState $textState;
        final /* synthetic */ O $textStyle;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView$2$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "it", "invoke", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass1 extends n implements fg.n {
            public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

            public AnonymousClass1() {
                super(2);
            }

            @Override // fg.n
            public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, ColorStyle it) {
                m.e(applyIfNotNull, "$this$applyIfNotNull");
                m.e(it, "it");
                return BackgroundKt.background$default(applyIfNotNull, it, (Z) null, 2, (Object) null);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(InterfaceC3789r interfaceC3789r, TextComponentState textComponentState, ColorStyle colorStyle, String str, long j6, O o10) {
            super(2);
            this.$modifier = interfaceC3789r;
            this.$textState = textComponentState;
            this.$backgroundColorStyle = colorStyle;
            this.$text = str;
            this.$color = j6;
            this.$textStyle = o10;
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
            MarkdownKt.m587MarkdownDkhmgE0(this.$text, AbstractC4478d.u(ModifierExtensionsKt.applyIfNotNull(AbstractC4478d.u(SizeKt.size$default(this.$modifier, this.$textState.getSize(), this.$textState.getHorizontalAlignment(), null, 4, null), this.$textState.getMargin()), this.$backgroundColorStyle, AnonymousClass1.INSTANCE), this.$textState.getPadding()), this.$color, this.$textStyle, J0.b(this.$textState.getFontSize()), this.$textState.getFontWeight(), this.$textState.getFontFamily(), this.$textState.getHorizontalAlignment(), this.$textState.m529getTextAlignbuA522U(), false, false, false, interfaceC1436l, 0, 0, 3584);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ TextComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(TextComponentStyle textComponentStyle, PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$style = textComponentStyle;
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView(this.$style, this.$state, this.$modifier, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_Customizations$1, reason: invalid class name */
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
            TextComponentViewKt.TextComponentView_Preview_Customizations(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_Default$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30431 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30431(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView_Preview_Default(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_FontSize$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30441 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30441(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView_Preview_FontSize(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_HeadingXlExtraBold$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30451 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30451(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView_Preview_HeadingXlExtraBold(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_HorizontalAlignment$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30461 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30461(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView_Preview_HorizontalAlignment(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_LinearGradient$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30471 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30471(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView_Preview_LinearGradient(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_Markdown$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30481 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30481(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView_Preview_Markdown(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_MonospaceFont$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30491 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30491(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView_Preview_MonospaceFont(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_RadialGradient$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30501 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30501(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView_Preview_RadialGradient(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_SansSerifFont$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30511 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30511(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView_Preview_SansSerifFont(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt$TextComponentView_Preview_SerifFont$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30521 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30521(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TextComponentViewKt.TextComponentView_Preview_SerifFont(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void TextComponentView(final com.revenuecat.purchases.ui.revenuecatui.components.style.TextComponentStyle r45, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r46, i1.InterfaceC3789r r47, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r48, R0.InterfaceC1436l r49, int r50, int r51) {
        /*
            Method dump skipped, instruction units count: 619
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.text.TextComponentViewKt.TextComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.TextComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, i1.r, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TextComponentView_Preview_Customizations(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1310256028);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ColorStyles colorStyles = new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.d(ColorExtractionConstants.COLOR_COMPONENT_MASK, 0, 0))), null, 2, null);
            FontWeight fontWeight = FontWeight.BLACK;
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.LEADING;
            TextComponentView(PreviewHelpersKt.previewTextComponentStyle$default("Hello, world", colorStyles, 13, fontWeight, null, horizontalAlignment, horizontalAlignment, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.d(222, 222, 222))), null, 2, null), false, null, new Padding(10.0d, 10.0d, 20.0d, 20.0d), new Padding(20.0d, 20.0d, 10.0d, 10.0d), null, null, null, null, 62224, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), null, null, i10, 0, 12);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TextComponentView_Preview_Default(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1838187961);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = C4613w.n;
            TextComponentView(PreviewHelpersKt.previewTextComponentStyle$default("Hello, world", new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 0, null, null, null, null, null, false, null, null, null, null, null, null, null, 65532, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), null, null, i10, 0, 12);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30431(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void TextComponentView_Preview_FontSize(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(793345132);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = C4613w.n;
            int i12 = 1;
            TextComponentView(PreviewHelpersKt.previewTextComponentStyle$default("Hello, world", new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 28, null, null, null, null, null, false, new Size(new SizeConstraint.Fit((u) null, i12, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 65016, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), null, null, i10, 0, 12);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30441(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TextComponentView_Preview_HeadingXlExtraBold(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1682911299);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            L0.b(null, null, null, ComposableSingletons$TextComponentViewKt.INSTANCE.m526getLambda2$revenuecatui_defaultsRelease(), i10, 3072, 7);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30451(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void TextComponentView_Preview_HorizontalAlignment(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-43764709);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = 1;
            TextComponentView(PreviewHelpersKt.previewTextComponentStyle$default("Hello, world", new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 0, null, null, null, HorizontalAlignment.TRAILING, null, false, new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 64956, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), z0.r(C3786o.f34408X, RCHTTPStatusCodes.BAD_REQUEST, 0.0f, 2), null, i10, 384, 8);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30461(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void TextComponentView_Preview_LinearGradient(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(702292295);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            TextComponentView(PreviewHelpersKt.previewTextComponentStyle$default("Do not allow people to dim your shine because they are blinded. Tell them to put some sunglasses on.", new ColorStyles(ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Linear(135.0f, AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38568k), 10.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.d(0, 102, ColorExtractionConstants.COLOR_COMPONENT_MASK)), 30.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.d(160, 0, 160)), 80.0f)))), null, 2, null), 15, FontWeight.MEDIUM, null, HorizontalAlignment.LEADING, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), false, new Size(new SizeConstraint.Fixed(200, null), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), new Padding(10.0d, 10.0d, 20.0d, 20.0d), new Padding(20.0d, 20.0d, 10.0d, 10.0d), null, null, null, null, 61776, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), null, null, i10, 0, 12);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30471(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TextComponentView_Preview_Markdown(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1145662669);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = C4613w.n;
            TextComponentView(PreviewHelpersKt.previewTextComponentStyle$default("Hello, **bold**, *italic* or _italic2_ with ~strikethrough~, ~~strikethrough2~~ and `monospace`. Click [here](https://revenuecat.com)", new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 0, null, null, null, null, null, false, null, null, null, null, null, null, null, 65532, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), null, null, i10, 0, 12);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30481(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void TextComponentView_Preview_MonospaceFont(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-744412312);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = C4613w.n;
            int i12 = 1;
            TextComponentView(PreviewHelpersKt.previewTextComponentStyle$default("Hello, world", new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 0, null, FontSpec.Generic.Monospace.INSTANCE, null, null, null, false, new Size(new SizeConstraint.Fit((u) null, i12, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 65004, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), null, null, i10, 0, 12);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30491(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void TextComponentView_Preview_RadialGradient(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(261376653);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            TextComponentView(PreviewHelpersKt.previewTextComponentStyle$default("Do not allow people to dim your shine because they are blinded. Tell them to put some sunglasses on.", new ColorStyles(ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Radial(AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(C4613w.f38568k), 10.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.d(0, 102, ColorExtractionConstants.COLOR_COMPONENT_MASK)), 80.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.d(160, 0, 160)), 100.0f)))), null, 2, null), 15, FontWeight.MEDIUM, null, HorizontalAlignment.LEADING, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), false, new Size(new SizeConstraint.Fixed(200, null), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), new Padding(10.0d, 10.0d, 20.0d, 20.0d), new Padding(20.0d, 20.0d, 10.0d, 10.0d), null, null, null, null, 61776, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), null, null, i10, 0, 12);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30501(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void TextComponentView_Preview_SansSerifFont(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(570489761);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = C4613w.n;
            int i12 = 1;
            TextComponentView(PreviewHelpersKt.previewTextComponentStyle$default("Hello, world", new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 0, null, FontSpec.Generic.SansSerif.INSTANCE, null, null, null, false, new Size(new SizeConstraint.Fit((u) null, i12, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 65004, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), null, null, i10, 0, 12);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30511(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void TextComponentView_Preview_SerifFont(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(2065783982);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = C4613w.n;
            int i12 = 1;
            TextComponentView(PreviewHelpersKt.previewTextComponentStyle$default("Hello, world", new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 0, null, FontSpec.Generic.Serif.INSTANCE, null, null, null, false, new Size(new SizeConstraint.Fit((u) null, i12, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0))), null, null, null, null, null, null, 65004, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), null, null, i10, 0, 12);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30521(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Double discountPercentage(Long l10, Long l11) {
        if (l10 == null || l11 == null || l11.longValue() <= l10.longValue()) {
            return null;
        }
        return Double.valueOf((l11.longValue() - l10.longValue()) / l11.longValue());
    }

    private static final String rememberProcessedText(PaywallState.Loaded.Components components, TextComponentState textComponentState, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(-2070949083);
        i10.b0(1040310122);
        boolean z10 = true;
        boolean z11 = (((i5 & 14) ^ 6) > 4 && i10.f(components)) || (i5 & 6) == 4;
        if ((((i5 & 112) ^ 48) <= 32 || !i10.f(textComponentState)) && (i5 & 48) != 32) {
            z10 = false;
        }
        boolean z12 = z11 | z10;
        Object objP = i10.P();
        if (z12 || objP == C1434k.f18222a) {
            objP = r.r(new TextComponentViewKt$rememberProcessedText$processedText$2$1(components, textComponentState));
            i10.m0(objP);
        }
        i10.p(false);
        String strRememberProcessedText$lambda$3 = rememberProcessedText$lambda$3((Y0) objP);
        i10.p(false);
        return strRememberProcessedText$lambda$3;
    }

    private static final String rememberProcessedText$lambda$3(Y0 y02) {
        return (String) y02.getValue();
    }
}
