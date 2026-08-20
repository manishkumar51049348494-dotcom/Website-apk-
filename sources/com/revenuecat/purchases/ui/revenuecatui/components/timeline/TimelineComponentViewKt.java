package com.revenuecat.purchases.ui.revenuecatui.components.timeline;

import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.h3;
import Pf.B;
import Pf.u;
import Qf.s;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import b1.AbstractC2031i;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.TimelineComponent;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.paywalls.components.properties.FontWeight;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.style.IconComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TextComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TimelineComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ImagePreviewsKt;
import h2.f;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.C4505q0;
import o0.C4515w;
import o0.InterfaceC4501o0;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.V;
import u8.AbstractC5450t7;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0001¢\u0006\u0004\b\u0007\u0010\b\u001a\u000f\u0010\t\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\t\u0010\n\u001a\u000f\u0010\u000b\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u000b\u0010\n\u001a\u000f\u0010\f\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\f\u0010\n\u001a\u0019\u0010\u000f\u001a\u00020\u00062\b\b\u0001\u0010\u000e\u001a\u00020\rH\u0003¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0019\u0010\u0013\u001a\u00020\u00062\b\b\u0001\u0010\u0012\u001a\u00020\u0011H\u0003¢\u0006\u0004\b\u0013\u0010\u0014\u001ao\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0016\u001a\u00020\u00152\b\b\u0002\u0010\u0017\u001a\u00020\u00152\b\b\u0002\u0010\u0018\u001a\u00020\u00152\b\b\u0002\u0010\u001a\u001a\u00020\u00192\b\b\u0002\u0010\u001c\u001a\u00020\u001b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u001e\u001a\u00020\u001d2\b\b\u0002\u0010\u001f\u001a\u00020\u001d2\u000e\b\u0002\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0 H\u0003¢\u0006\u0004\b#\u0010$\u001a\u001f\u0010&\u001a\b\u0012\u0004\u0012\u00020!0 2\b\b\u0002\u0010%\u001a\u00020\u001dH\u0003¢\u0006\u0004\b&\u0010'\u001a5\u0010/\u001a\u00020!2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(2\b\b\u0002\u0010,\u001a\u00020+2\n\b\u0002\u0010.\u001a\u0004\u0018\u00010-H\u0003¢\u0006\u0004\b/\u00100\u001a5\u0010/\u001a\u00020!2\u0006\u0010)\u001a\u0002012\u0006\u0010*\u001a\u0002012\b\b\u0002\u0010,\u001a\u00020+2\n\b\u0002\u0010.\u001a\u0004\u0018\u00010-H\u0003¢\u0006\u0004\b/\u00102\u001a:\u00109\u001a\u00020+2\b\b\u0002\u00104\u001a\u0002032\b\b\u0002\u00105\u001a\u0002032\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u00106\u001a\u00020\u001dH\u0003ø\u0001\u0000¢\u0006\u0004\b7\u00108\u001a-\u0010<\u001a\u00020-2\b\b\u0002\u0010:\u001a\u00020\u00152\b\b\u0002\u0010\u001f\u001a\u00020\u001d2\b\b\u0002\u00104\u001a\u00020;H\u0002¢\u0006\u0004\b<\u0010=\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006@²\u0006\u000e\u0010?\u001a\u0004\u0018\u00010>8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Li1/r;", "modifier", "LPf/B;", "TimelineComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;LR0/l;II)V", "TimelineComponentView_Align_Title_Preview", "(LR0/l;I)V", "TimelineComponentView_Align_TitleAndDescription_Preview", "TimelineComponentView_Connector_Margin_Preview", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "TimelineComponentView_Size_Preview", "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;LR0/l;I)V", "Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;", "textWidth", "TimelineComponentView_TextSize_Preview", "(Lcom/revenuecat/purchases/paywalls/components/properties/SizeConstraint;LR0/l;I)V", BuildConfig.FLAVOR, "itemSpacing", "textSpacing", "columnGutter", "Lcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;", "iconAlignment", BuildConfig.FLAVOR, "visible", "Lo0/o0;", "padding", "margin", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;", FirebaseAnalytics.Param.ITEMS, "previewStyle", "(IIILcom/revenuecat/purchases/paywalls/components/TimelineComponent$IconAlignment;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;Lo0/o0;Ljava/util/List;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle;", "connectorMargins", "previewItems", "(Lo0/o0;LR0/l;II)Ljava/util/List;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;", "title", "description", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;", "icon", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;", "connector", "previewItem", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TextComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;", BuildConfig.FLAVOR, "(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ItemStyle;", "Lp1/w;", "color", "backgroundColor", "paddingValues", "previewIcon-6xbWgXg", "(JJLcom/revenuecat/purchases/paywalls/components/properties/Size;Lo0/o0;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/IconComponentStyle;", "previewIcon", "width", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "previewConnectorStyle", "(ILo0/o0;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TimelineComponentStyle$ConnectorStyle;", "Lh2/f;", "biggestIconWidth", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class TimelineComponentViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ TimelineComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(TimelineComponentStyle timelineComponentStyle, PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$style = timelineComponentStyle;
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TimelineComponentViewKt.TimelineComponentView(this.$style, this.$state, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ TimelineComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(TimelineComponentStyle timelineComponentStyle, PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, int i5, int i10) {
            super(2);
            this.$style = timelineComponentStyle;
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TimelineComponentViewKt.TimelineComponentView(this.$style, this.$state, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_Align_TitleAndDescription_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30531 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30531(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TimelineComponentViewKt.TimelineComponentView_Align_TitleAndDescription_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_Align_Title_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30541 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30541(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TimelineComponentViewKt.TimelineComponentView_Align_Title_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_Connector_Margin_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30551 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30551(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TimelineComponentViewKt.TimelineComponentView_Connector_Margin_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_Size_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30561 extends n implements fg.n {
        final /* synthetic */ Size $size;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30561(Size size) {
            super(2);
            this.$size = size;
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
            long j6 = C4613w.f38563f;
            V v10 = AbstractC4585F.f38456b;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(c3786o, j6, v10);
            Size size = this.$size;
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            TimelineComponentViewKt.TimelineComponentView(TimelineComponentViewKt.previewStyle(0, 0, 0, null, false, size, null, null, null, interfaceC1436l, 0, 479), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            float f3 = 16;
            h3.b("timeline = w:" + size.getWidth().getClass().getSimpleName() + " x h:" + size.getHeight().getClass().getSimpleName(), AbstractC4478d.v(AbstractC3771z.j(AbstractC3771z.h(h.i(C4515w.f38038a.a(c3786o, C3773b.f34385j0), f3, g.a(50), 0L, 0L, 28), j6, g.a(50)), 2, C4613w.f38559b, g.a(50)), f3), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131068);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_Size_Preview$2, reason: invalid class name */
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
            TimelineComponentViewKt.TimelineComponentView_Size_Preview(this.$size, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30571 extends n implements fg.n {
        final /* synthetic */ SizeConstraint $textWidth;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30571(SizeConstraint sizeConstraint) {
            super(2);
            this.$textWidth = sizeConstraint;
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
            long j6 = C4613w.f38563f;
            V v10 = AbstractC4585F.f38456b;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(c3786o, j6, v10);
            SizeConstraint sizeConstraint = this.$textWidth;
            G1.V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            I i11 = (I) interfaceC1436l;
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            Size size = new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null));
            float f3 = 8;
            IconComponentStyle iconComponentStyleM536previewIcon6xbWgXg = TimelineComponentViewKt.m536previewIcon6xbWgXg(0L, 0L, new Size(new SizeConstraint.Fixed(39, null), new SizeConstraint.Fixed(39, null)), new C4505q0(f3, f3, f3, f3), interfaceC1436l, 3456, 3);
            FontWeight fontWeight = FontWeight.MEDIUM;
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.LEADING;
            TimelineComponentViewKt.TimelineComponentView(TimelineComponentViewKt.previewStyle(0, 0, 0, null, false, size, null, null, AbstractC5450t7.i(TimelineComponentViewKt.previewItem(PreviewHelpersKt.previewTextComponentStyle$default("Today", null, 0, fontWeight, null, horizontalAlignment, horizontalAlignment, null, false, new Size(sizeConstraint, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), null, null, null, null, null, null, 64918, null), PreviewHelpersKt.previewTextComponentStyle$default("Description of what you get today if you subscribe with multiple lines to check wrapping", null, 0, null, null, horizontalAlignment, horizontalAlignment, null, false, new Size(sizeConstraint, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), null, null, null, null, null, null, 64926, null), iconComponentStyleM536previewIcon6xbWgXg, (TimelineComponentStyle.ConnectorStyle) null, interfaceC1436l, 0, 8), TimelineComponentViewKt.previewItem(PreviewHelpersKt.previewTextComponentStyle$default("Day X", null, 0, fontWeight, null, horizontalAlignment, horizontalAlignment, null, false, new Size(sizeConstraint, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), null, null, null, null, null, null, 64918, null), PreviewHelpersKt.previewTextComponentStyle$default("We'll remind you that your trial is ending soon", null, 0, null, null, horizontalAlignment, horizontalAlignment, null, false, new Size(sizeConstraint, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), null, null, null, null, null, null, 64926, null), TimelineComponentViewKt.m536previewIcon6xbWgXg(0L, 0L, new Size(new SizeConstraint.Fixed(39, null), new SizeConstraint.Fixed(39, null)), new C4505q0(f3, f3, f3, f3), interfaceC1436l, 3456, 3), (TimelineComponentStyle.ConnectorStyle) null, interfaceC1436l, 0, 8), TimelineComponentViewKt.previewItem(PreviewHelpersKt.previewTextComponentStyle$default("Day Y", null, 0, fontWeight, null, horizontalAlignment, horizontalAlignment, null, false, new Size(sizeConstraint, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), null, null, null, null, null, null, 64918, null), PreviewHelpersKt.previewTextComponentStyle$default("You'll be charged. You can cancel anytime before.", null, 0, null, null, horizontalAlignment, horizontalAlignment, null, false, new Size(sizeConstraint, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), null, null, null, null, null, null, 64926, null), TimelineComponentViewKt.m536previewIcon6xbWgXg(0L, 0L, new Size(new SizeConstraint.Fixed(39, null), new SizeConstraint.Fixed(39, null)), new C4505q0(f3, f3, f3, f3), interfaceC1436l, 3456, 3), (TimelineComponentStyle.ConnectorStyle) null, interfaceC1436l, 3072, 0)), interfaceC1436l, 196608, 223), PreviewHelpersKt.previewEmptyState(null, interfaceC1436l, 0, 1), null, interfaceC1436l, 0, 4);
            float f8 = 16;
            h3.b("text = w:" + sizeConstraint.getClass().getSimpleName() + " x h:Fit", AbstractC4478d.v(AbstractC3771z.j(AbstractC3771z.h(h.i(C4515w.f38038a.a(c3786o, C3773b.f34385j0), f8, g.a(50), 0L, 0L, 28), j6, g.a(50)), 2, C4613w.f38559b, g.a(50)), f8), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 0, 0, 131068);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt$TimelineComponentView_TextSize_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30582 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ SizeConstraint $textWidth;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30582(SizeConstraint sizeConstraint, int i5) {
            super(2);
            this.$textWidth = sizeConstraint;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TimelineComponentViewKt.TimelineComponentView_TextSize_Preview(this.$textWidth, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void TimelineComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.TimelineComponentStyle r15, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r16, i1.InterfaceC3789r r17, R0.InterfaceC1436l r18, int r19, int r20) {
        /*
            Method dump skipped, instruction units count: 413
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.timeline.TimelineComponentViewKt.TimelineComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.TimelineComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final f TimelineComponentView$lambda$13$lambda$1(Y0 y02) {
        return (f) y02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TimelineComponentView_Align_TitleAndDescription_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1930279475);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i10, 0, 1), ComposableSingletons$TimelineComponentViewKt.INSTANCE.m533getLambda2$revenuecatui_defaultsRelease(), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30531(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TimelineComponentView_Align_Title_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(747423832);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i10, 0, 1), ComposableSingletons$TimelineComponentViewKt.INSTANCE.m532getLambda1$revenuecatui_defaultsRelease(), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30541(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TimelineComponentView_Connector_Margin_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(475255038);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i10, 0, 1), ComposableSingletons$TimelineComponentViewKt.INSTANCE.m534getLambda3$revenuecatui_defaultsRelease(), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30551(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TimelineComponentView_Size_Preview(Size size, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(74978622);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(size) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i11, 0, 1), AbstractC2031i.d(-111498279, new C30561(size), i11), i11, 48);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(size, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TimelineComponentView_TextSize_Preview(SizeConstraint sizeConstraint, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(774105102);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(sizeConstraint) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i11, 0, 1), AbstractC2031i.d(-408857751, new C30571(sizeConstraint), i11), i11, 48);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30582(sizeConstraint, i5);
        }
    }

    private static final TimelineComponentStyle.ConnectorStyle previewConnectorStyle(int i5, InterfaceC4501o0 interfaceC4501o0, ColorStyle colorStyle) {
        return new TimelineComponentStyle.ConnectorStyle(i5, interfaceC4501o0, new ColorStyles(colorStyle, null, 2, null));
    }

    public static TimelineComponentStyle.ConnectorStyle previewConnectorStyle$default(int i5, InterfaceC4501o0 interfaceC4501o0, ColorStyle colorStyle, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            i5 = 8;
        }
        if ((i10 & 2) != 0) {
            float f3 = 0;
            interfaceC4501o0 = new C4505q0(f3, f3, f3, f3);
        }
        if ((i10 & 4) != 0) {
            colorStyle = ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(AbstractC4585F.e(4290561265L)));
        }
        return previewConnectorStyle(i5, interfaceC4501o0, colorStyle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: previewIcon-6xbWgXg, reason: not valid java name */
    public static final IconComponentStyle m536previewIcon6xbWgXg(long j6, long j10, Size size, InterfaceC4501o0 interfaceC4501o0, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        InterfaceC4501o0 c4505q0;
        I i11 = (I) interfaceC1436l;
        i11.b0(-254474895);
        if ((i10 & 1) != 0) {
            j6 = C4613w.f38563f;
        }
        long jE = (i10 & 2) != 0 ? AbstractC4585F.e(4283919579L) : j10;
        Size size2 = (i10 & 4) != 0 ? new Size(new SizeConstraint.Fixed(20, null), new SizeConstraint.Fixed(20, null)) : size;
        if ((i10 & 8) != 0) {
            float f3 = 4;
            c4505q0 = new C4505q0(f3, f3, f3, f3);
        } else {
            c4505q0 = interfaceC4501o0;
        }
        float f8 = 0;
        IconComponentStyle iconComponentStylePreviewIconComponentStyle = PreviewHelpersKt.previewIconComponentStyle(size2, false, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), null, 2, null), new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(jE)), null, 2, null), c4505q0, new C4505q0(f8, f8, f8, f8), null, null, null, i11, ((i5 >> 6) & 14) | 14352384 | ((i5 << 3) & 57344), 258);
        i11.p(false);
        return iconComponentStylePreviewIconComponentStyle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TimelineComponentStyle.ItemStyle previewItem(TextComponentStyle textComponentStyle, TextComponentStyle textComponentStyle2, IconComponentStyle iconComponentStyle, TimelineComponentStyle.ConnectorStyle connectorStyle, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        I i11 = (I) interfaceC1436l;
        i11.b0(-1551417669);
        TimelineComponentStyle.ItemStyle itemStyle = new TimelineComponentStyle.ItemStyle(textComponentStyle, true, textComponentStyle2, (i10 & 4) != 0 ? m536previewIcon6xbWgXg(0L, 0L, null, null, i11, 0, 15) : iconComponentStyle, (i10 & 8) != 0 ? previewConnectorStyle$default(0, null, null, 7, null) : connectorStyle, null, null, null, null, s.f17911X, 320, null);
        i11.p(false);
        return itemStyle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<TimelineComponentStyle.ItemStyle> previewItems(InterfaceC4501o0 interfaceC4501o0, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        InterfaceC4501o0 c4505q0;
        I i11 = (I) interfaceC1436l;
        i11.b0(-2140988222);
        if ((i10 & 1) != 0) {
            float f3 = 0;
            c4505q0 = new C4505q0(f3, f3, f3, f3);
        } else {
            c4505q0 = interfaceC4501o0;
        }
        List<TimelineComponentStyle.ItemStyle> listI = AbstractC5450t7.i(previewItem("Today", "Description of what you get today if you subscribe with multiple lines to check wrapping", (IconComponentStyle) null, previewConnectorStyle$default(0, c4505q0, null, 5, null), i11, 54, 4), previewItem("Day X", "We'll remind you that your trial is ending soon", m536previewIcon6xbWgXg(0L, 0L, new Size(new SizeConstraint.Fixed(30, null), new SizeConstraint.Fixed(30, null)), null, i11, 384, 11), previewConnectorStyle$default(0, c4505q0, null, 5, null), i11, 54, 0), previewItem("Day Y", "You'll be charged. You can cancel anytime before.", m536previewIcon6xbWgXg(C4613w.f38559b, AbstractC4585F.e(4279227523L), null, null, i11, 54, 12), previewConnectorStyle$default(0, c4505q0, ColorStyleKt.toColorStyle(new ColorInfo.Gradient.Linear(0.0f, AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.c(1037443)), 0.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.e(4279227523L)), 100.0f)))), 1, null), i11, 54, 0));
        i11.p(false);
        return listI;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TimelineComponentStyle previewStyle(int i5, int i10, int i11, TimelineComponent.IconAlignment iconAlignment, boolean z10, Size size, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, List<TimelineComponentStyle.ItemStyle> list, InterfaceC1436l interfaceC1436l, int i12, int i13) {
        InterfaceC4501o0 c4505q0;
        InterfaceC4501o0 c4505q02;
        I i14 = (I) interfaceC1436l;
        i14.b0(-1453577113);
        int i15 = (i13 & 1) != 0 ? 24 : i5;
        int i16 = (i13 & 2) != 0 ? 4 : i10;
        int i17 = (i13 & 4) != 0 ? 8 : i11;
        TimelineComponent.IconAlignment iconAlignment2 = (i13 & 8) != 0 ? TimelineComponent.IconAlignment.TitleAndDescription : iconAlignment;
        boolean z11 = (i13 & 16) != 0 ? true : z10;
        Size size2 = (i13 & 32) != 0 ? new Size(SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)) : size;
        if ((i13 & 64) != 0) {
            float f3 = 5;
            c4505q0 = new C4505q0(f3, f3, f3, f3);
        } else {
            c4505q0 = interfaceC4501o0;
        }
        if ((i13 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            float f8 = 5;
            c4505q02 = new C4505q0(f8, f8, f8, f8);
        } else {
            c4505q02 = interfaceC4501o02;
        }
        TimelineComponentStyle timelineComponentStyle = new TimelineComponentStyle(i15, i16, i17, iconAlignment2, z11, size2, c4505q0, c4505q02, (i13 & 256) != 0 ? previewItems(null, i14, 0, 1) : list, null, null, null, null, s.f17911X, 5120, null);
        i14.p(false);
        return timelineComponentStyle;
    }

    private static final TimelineComponentStyle.ItemStyle previewItem(String str, String str2, IconComponentStyle iconComponentStyle, TimelineComponentStyle.ConnectorStyle connectorStyle, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        I i11 = (I) interfaceC1436l;
        i11.b0(66138427);
        IconComponentStyle iconComponentStyleM536previewIcon6xbWgXg = (i10 & 4) != 0 ? m536previewIcon6xbWgXg(0L, 0L, null, null, i11, 0, 15) : iconComponentStyle;
        TimelineComponentStyle.ConnectorStyle connectorStylePreviewConnectorStyle$default = (i10 & 8) != 0 ? previewConnectorStyle$default(0, null, null, 7, null) : connectorStyle;
        HorizontalAlignment horizontalAlignment = HorizontalAlignment.LEADING;
        TimelineComponentStyle.ItemStyle itemStyle = new TimelineComponentStyle.ItemStyle(PreviewHelpersKt.previewTextComponentStyle$default(str, null, 0, FontWeight.BOLD, null, horizontalAlignment, horizontalAlignment, null, false, null, null, null, null, null, null, null, 65430, null), true, PreviewHelpersKt.previewTextComponentStyle$default(str2, null, 0, null, null, horizontalAlignment, horizontalAlignment, null, false, null, null, null, null, null, null, null, 65438, null), iconComponentStyleM536previewIcon6xbWgXg, connectorStylePreviewConnectorStyle$default, null, null, null, null, s.f17911X, 320, null);
        i11.p(false);
        return itemStyle;
    }
}
