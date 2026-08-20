package com.revenuecat.purchases.ui.revenuecatui.templates;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.A3;
import M0.C3;
import Pf.B;
import Q1.p;
import Q1.z;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Z0;
import R0.r;
import android.net.Uri;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt;
import com.revenuecat.purchases.ui.revenuecatui.PaywallMode;
import com.revenuecat.purchases.ui.revenuecatui.PaywallOptions;
import com.revenuecat.purchases.ui.revenuecatui.UIConstant;
import com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.IconImageKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.InsetSpacersKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.OfferDetailsKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.PaywallIconName;
import com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.WindowHelperKt;
import f2.k;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3780i;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4435D;
import o0.C4476c;
import o0.C4481e0;
import o0.InterfaceC4433C;
import o0.v0;
import o0.z0;
import p0.AbstractC4579a;
import p1.AbstractC4585F;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a#\u0010\b\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\b\u0010\t\u001a#\u0010\n\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\n\u0010\t\u001a\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u000b\u0010\f\u001a\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\r\u0010\f\u001a&\u0010\u0012\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000eH\u0003ø\u0001\u0000¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u001f\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0003¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u000f\u0010\u0019\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0019\u0010\u001a\u001a\u000f\u0010\u001b\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u001b\u0010\u001a\u001a\u000f\u0010\u001c\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u001c\u0010\u001a\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001d"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "viewModel", "LPf/B;", "Template3", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V", "Lo0/C;", "PortraitContent", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V", "LandscapeContent", "Icon", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)V", "Title", "Lh2/f;", "spacing", "Features-TDGSqEk", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;FLR0/l;I)V", "Features", "Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;", "feature", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;", "colors", "Feature", "(Lcom/revenuecat/purchases/paywalls/PaywallData$LocalizedConfiguration$Feature;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V", "Template3Preview", "(LR0/l;I)V", "Template3FooterPreview", "Template3CondensedFooterPreview", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class Template3Kt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Feature$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LQ1/z;", "LPf/B;", "invoke", "(LQ1/z;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        public final void invoke(z semantics) {
            m.e(semantics, "$this$semantics");
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((z) obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Feature$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ PaywallData.LocalizedConfiguration.Feature $feature;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(PaywallData.LocalizedConfiguration.Feature feature, TemplateConfiguration.Colors colors, int i5) {
            super(2);
            this.$feature = feature;
            this.$colors = colors;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template3Kt.Feature(this.$feature, this.$colors, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Icon$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32361 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32361(PaywallState.Loaded.Legacy legacy, int i5) {
            super(2);
            this.$state = legacy;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template3Kt.Icon(this.$state, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$LandscapeContent$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_LandscapeContent;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, int i5) {
            super(2);
            this.$this_LandscapeContent = interfaceC4433C;
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template3Kt.LandscapeContent(this.$this_LandscapeContent, this.$state, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$PortraitContent$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32372 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_PortraitContent;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32372(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, int i5) {
            super(2);
            this.$this_PortraitContent = interfaceC4433C;
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template3Kt.PortraitContent(this.$this_PortraitContent, this.$state, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Template3$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32382 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32382(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, int i5) {
            super(2);
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template3Kt.Template3(this.$state, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Template3CondensedFooterPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32391 extends n implements InterfaceC3541a {
        public static final C32391 INSTANCE = new C32391();

        public C32391() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m879invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m879invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Template3CondensedFooterPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32402 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32402(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template3Kt.Template3CondensedFooterPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Template3FooterPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32411 extends n implements InterfaceC3541a {
        public static final C32411 INSTANCE = new C32411();

        public C32411() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m880invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m880invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Template3FooterPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32422 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32422(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template3Kt.Template3FooterPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Template3Preview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32431 extends n implements InterfaceC3541a {
        public static final C32431 INSTANCE = new C32431();

        public C32431() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m881invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m881invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Template3Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32442 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32442(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template3Kt.Template3Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template3Kt$Title$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32451 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32451(PaywallState.Loaded.Legacy legacy, int i5) {
            super(2);
            this.$state = legacy;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template3Kt.Title(this.$state, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Feature(PaywallData.LocalizedConfiguration.Feature feature, TemplateConfiguration.Colors colors, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        UIConstant uIConstant;
        C0854e c0854e;
        C0854e c0854e2;
        C3786o c3786o;
        boolean z10;
        boolean z11;
        I i11 = (I) interfaceC1436l;
        i11.d0(-840535719);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(feature) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(colors) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            C3780i c3780i = C3773b.f34390o0;
            C3786o c3786o2 = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rD = z0.d(c3786o2, 1.0f);
            UIConstant uIConstant2 = UIConstant.INSTANCE;
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(interfaceC3789rD, uIConstant2.m364getDefaultHorizontalPaddingD9Ej5fM(), 0.0f, 2);
            Template3UIConstants template3UIConstants = Template3UIConstants.INSTANCE;
            InterfaceC3789r interfaceC3789rB = p.b(AbstractC4478d.z(interfaceC3789rX, 0.0f, template3UIConstants.m886getIconPaddingD9Ej5fM() * 2, 0.0f, 0.0f, 13), true, AnonymousClass1.INSTANCE);
            v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.f37971a, c3780i, i11, 48);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rB);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e3 = C0856f.f9380e;
            r.F(i11, c0854e3, v0VarA);
            C0854e c0854e4 = C0856f.f9379d;
            r.F(i11, c0854e4, interfaceC1443o0L);
            C0854e c0854e5 = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e5);
            }
            C0854e c0854e6 = C0856f.f9378c;
            r.F(i11, c0854e6, interfaceC3789rC);
            String iconID = feature.getIconID();
            PaywallIconName paywallIconNameFromValue = iconID != null ? PaywallIconName.INSTANCE.fromValue(iconID) : null;
            i11.b0(-115319316);
            if (paywallIconNameFromValue == null) {
                c0854e2 = c0854e5;
                z11 = true;
                c3786o = c3786o2;
                uIConstant = uIConstant2;
                z10 = false;
                c0854e = c0854e6;
            } else {
                PaywallIconName paywallIconName = paywallIconNameFromValue;
                InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(h.c(z0.m(c3786o2, template3UIConstants.m882getFeatureIconSizeD9Ej5fM()), g.f45054a), colors.m772getAccent20d7_KjU(), AbstractC4585F.f38456b);
                V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iHashCode2 = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rH);
                i11.f0();
                uIConstant = uIConstant2;
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                r.F(i11, c0854e3, vD);
                r.F(i11, c0854e4, interfaceC1443o0L2);
                if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode2))) {
                    a.o(iHashCode2, i11, iHashCode2, c0854e5);
                }
                r.F(i11, c0854e6, interfaceC3789rC2);
                long jM771getAccent10d7_KjU = colors.m771getAccent10d7_KjU();
                InterfaceC3789r interfaceC3789rV = AbstractC4478d.v(c3786o2, template3UIConstants.m886getIconPaddingD9Ej5fM());
                c0854e = c0854e6;
                c0854e2 = c0854e5;
                c3786o = c3786o2;
                z10 = false;
                PaywallIconKt.m600PaywallIconFNF3uiM(paywallIconName, interfaceC3789rV, jM771getAccent10d7_KjU, i11, 48, 0);
                z11 = true;
                i11.p(true);
            }
            i11.p(z10);
            C0854e c0854e7 = c0854e;
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(c3786o, uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), 0.0f, 0.0f, 0.0f, 14);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i11, z10 ? 1 : 0);
            int iHashCode3 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
            InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i11, interfaceC3789rZ);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e3, c4431bA);
            r.F(i11, c0854e4, interfaceC1443o0L3);
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode3))) {
                a.o(iHashCode3, i11, iHashCode3, c0854e2);
            }
            r.F(i11, c0854e7, interfaceC3789rC3);
            Z0 z02 = C3.f12655a;
            MarkdownKt.m587MarkdownDkhmgE0(feature.getTitle(), null, colors.m779getText10d7_KjU(), ((A3) i11.j(z02)).f12609j, 0L, X1.I.f23164q0, null, null, new k(5), false, true, false, i11, 196608, 54, 722);
            i11 = i11;
            String content = feature.getContent();
            i11.b0(-929124297);
            if (content != null) {
                MarkdownKt.m587MarkdownDkhmgE0(content, null, colors.m780getText20d7_KjU(), ((A3) i11.j(z02)).f12610k, 0L, X1.I.f23161n0, null, null, new k(5), false, true, false, i11, 196608, 54, 722);
                i11 = i11;
            }
            a.r(i11, false, true, true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass3(feature, colors, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Features-TDGSqEk, reason: not valid java name */
    public static final void m877FeaturesTDGSqEk(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, float f3, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-2122368427);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC4433C) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(legacy) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.c(f3) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i11.E()) {
            i11.V();
        } else {
            List<PaywallData.LocalizedConfiguration.Feature> features = PaywallStateKt.getSelectedLocalization(legacy).getFeatures();
            TemplateConfiguration.Colors currentColors = legacy.getTemplateConfiguration().getCurrentColors(i11, 0);
            if (features.isEmpty()) {
                C1452t0 c1452t0T = i11.t();
                if (c1452t0T != null) {
                    c1452t0T.f18296d = new Template3Kt$Features$1(interfaceC4433C, legacy, f3, i5);
                    return;
                }
                return;
            }
            InterfaceC3789r interfaceC3789rB = z0.b(InterfaceC4433C.a(interfaceC4433C, AbstractC3771z.z(C3786o.f34408X, AbstractC3771z.v(i11), 14), 1.0f), 1.0f);
            C4476c c4476c = AbstractC4492k.f37971a;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.i(f3, C3773b.f34391p0), C3773b.f34393r0, i11, 0);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rB);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, c4431bA);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            i11.b0(-1766546977);
            Iterator<T> it = features.iterator();
            while (it.hasNext()) {
                Feature((PaywallData.LocalizedConfiguration.Feature) it.next(), currentColors, i11, 0);
            }
            i11.p(false);
            i11.p(true);
        }
        C1452t0 c1452t0T2 = i11.t();
        if (c1452t0T2 != null) {
            c1452t0T2.f18296d = new Template3Kt$Features$3(interfaceC4433C, legacy, f3, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Icon(PaywallState.Loaded.Legacy legacy, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-743688035);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(legacy) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i11.E()) {
            i11.V();
        } else {
            Uri iconUri = legacy.getTemplateConfiguration().getImages().getIconUri();
            Template3UIConstants template3UIConstants = Template3UIConstants.INSTANCE;
            IconImageKt.m577IconImagedjqsMU(iconUri, template3UIConstants.m887getIconSizeD9Ej5fM(), template3UIConstants.m885getIconCornerRadiusD9Ej5fM(), AbstractC4478d.z(C3786o.f34408X, 0.0f, UIConstant.INSTANCE.m367getDefaultVerticalSpacingD9Ej5fM(), 0.0f, 0.0f, 13), i11, 432, 0);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32361(legacy, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LandscapeContent(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        float f3;
        PaywallState.Loaded.Legacy legacy2 = legacy;
        PaywallViewModel paywallViewModel2 = paywallViewModel;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1763419076);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC4433C) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(legacy2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.f(paywallViewModel2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i11.E()) {
            i11.V();
        } else {
            C4476c c4476c = AbstractC4478d.f37936c;
            C3780i c3780i = C3773b.f34391p0;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rA = InterfaceC4433C.a(interfaceC4433C, c3786o, 1.0f);
            UIConstant uIConstant = UIConstant.INSTANCE;
            InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(AbstractC4478d.z(interfaceC3789rA, 0.0f, uIConstant.m367getDefaultVerticalSpacingD9Ej5fM(), 0.0f, 0.0f, 13), uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), 0.0f, 2);
            v0 v0VarA = AbstractC4513u0.a(c4476c, c3780i, i11, 54);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rX);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            r.F(i11, c0854e, v0VarA);
            C0854e c0854e2 = C0856f.f9379d;
            r.F(i11, c0854e2, interfaceC1443o0L);
            C0854e c0854e3 = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e3);
            }
            C0854e c0854e4 = C0856f.f9378c;
            r.F(i11, c0854e4, interfaceC3789rC);
            if (0.5f <= 0.0d) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            float f8 = Float.MAX_VALUE;
            if (0.5f > Float.MAX_VALUE) {
                f3 = Float.MAX_VALUE;
            } else {
                f3 = Float.MAX_VALUE;
                f8 = 0.5f;
            }
            C4481e0 c4481e0 = new C4481e0(f8, true);
            C3779h c3779h = C3773b.f34394s0;
            C4476c c4476c2 = AbstractC4492k.f37971a;
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.i(uIConstant.m367getDefaultVerticalSpacingD9Ej5fM(), c3780i), c3779h, i11, 48);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, c4481e0);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e, c4431bA);
            r.F(i11, c0854e2, interfaceC1443o0L2);
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode2))) {
                a.o(iHashCode2, i11, iHashCode2, c0854e3);
            }
            r.F(i11, c0854e4, interfaceC3789rC2);
            C4435D c4435d = C4435D.f37835a;
            AbstractC4478d.f(i11, InterfaceC4433C.a(c4435d, c3786o, 0.5f));
            int i12 = i10 >> 3;
            int i13 = i12 & 14;
            Icon(legacy2, i11, i13);
            Title(legacy2, i11, i13);
            AbstractC4478d.f(i11, InterfaceC4433C.a(c4435d, c3786o, 0.5f));
            i11.p(true);
            if (0.5f <= 0.0d) {
                AbstractC4579a.a("invalid weight; must be greater than zero");
            }
            C4481e0 c4481e02 = new C4481e0(0.5f > f3 ? f3 : 0.5f, true);
            C4431B c4431bA2 = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i11, 0);
            int iHashCode3 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L3 = i11.l();
            InterfaceC3789r interfaceC3789rC3 = AbstractC3772a.c(i11, c4481e02);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, c0854e, c4431bA2);
            r.F(i11, c0854e2, interfaceC1443o0L3);
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode3))) {
                a.o(iHashCode3, i11, iHashCode3, c0854e3);
            }
            r.F(i11, c0854e4, interfaceC3789rC3);
            m877FeaturesTDGSqEk(c4435d, legacy, Template3UIConstants.INSTANCE.m883getFeatureSpacingLandscapeD9Ej5fM(), i11, 390 | (i10 & 112));
            OfferDetailsKt.m598OfferDetailsRPmYEkk(legacy, legacy.getTemplateConfiguration().getCurrentColors(i11, 0).m780getText20d7_KjU(), i11, i13);
            legacy2 = legacy;
            paywallViewModel2 = paywallViewModel;
            PurchaseButtonKt.m609PurchaseButtonhGBTI10(legacy2, paywallViewModel2, null, 0, null, i11, i13 | 3072 | (i12 & 112), 20);
            i11.p(true);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(interfaceC4433C, legacy2, paywallViewModel2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PortraitContent(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        PaywallState.Loaded.Legacy legacy2;
        PaywallViewModel paywallViewModel2;
        I i11 = (I) interfaceC1436l;
        i11.d0(949126752);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC4433C) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(legacy) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.f(paywallViewModel) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i11.E()) {
            i11.V();
            legacy2 = legacy;
            paywallViewModel2 = paywallViewModel;
        } else {
            i11.b0(-217227990);
            boolean zIsInFullScreenMode = PaywallStateKt.isInFullScreenMode(legacy);
            C3786o c3786o = C3786o.f34408X;
            if (zIsInFullScreenMode) {
                InterfaceC3789r interfaceC3789rD = z0.d(InterfaceC4433C.a(interfaceC4433C, c3786o, 1.0f), 1.0f);
                UIConstant uIConstant = UIConstant.INSTANCE;
                InterfaceC3789r interfaceC3789rW = AbstractC4478d.w(interfaceC3789rD, uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), uIConstant.m367getDefaultVerticalSpacingD9Ej5fM());
                C3779h c3779h = C3773b.f34394s0;
                C4476c c4476c = AbstractC4492k.f37971a;
                C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.i(uIConstant.m367getDefaultVerticalSpacingD9Ej5fM(), C3773b.f34390o0), c3779h, i11, 48);
                int iHashCode = Long.hashCode(i11.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i11.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rW);
                InterfaceC0858g.D.getClass();
                A a9 = C0856f.f9377b;
                i11.f0();
                if (i11.f18090S) {
                    i11.k(a9);
                } else {
                    i11.p0();
                }
                r.F(i11, C0856f.f9380e, c4431bA);
                r.F(i11, C0856f.f9379d, interfaceC1443o0L);
                C0854e c0854e = C0856f.f9381f;
                if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                    a.o(iHashCode, i11, iHashCode, c0854e);
                }
                r.F(i11, C0856f.f9378c, interfaceC3789rC);
                InsetSpacersKt.StatusBarSpacer(i11, 0);
                int i12 = (i10 >> 3) & 14;
                Icon(legacy, i11, i12);
                Title(legacy, i11, i12);
                m877FeaturesTDGSqEk(C4435D.f37835a, legacy, Template3UIConstants.INSTANCE.m884getFeatureSpacingPortraitD9Ej5fM(), i11, (i10 & 112) | 390);
                i11.p(true);
            }
            i11.p(false);
            AbstractC4478d.f(i11, z0.e(c3786o, UIConstant.INSTANCE.m367getDefaultVerticalSpacingD9Ej5fM()));
            int i13 = i10 >> 3;
            OfferDetailsKt.m598OfferDetailsRPmYEkk(legacy, legacy.getTemplateConfiguration().getCurrentColors(i11, 0).m780getText20d7_KjU(), i11, i13 & 14);
            legacy2 = legacy;
            paywallViewModel2 = paywallViewModel;
            PurchaseButtonKt.m609PurchaseButtonhGBTI10(legacy2, paywallViewModel2, null, 0.0f, null, i11, i13 & 126, 28);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32372(interfaceC4433C, legacy2, paywallViewModel2, i5);
        }
    }

    public static final void Template3(PaywallState.Loaded.Legacy state, PaywallViewModel viewModel, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        PaywallViewModel paywallViewModel;
        m.e(state, "state");
        m.e(viewModel, "viewModel");
        I i11 = (I) interfaceC1436l;
        i11.d0(-533890389);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(state) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(viewModel) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
            paywallViewModel = viewModel;
        } else {
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i11, 0);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, C3786o.f34408X);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(i11, C0856f.f9380e, c4431bA);
            r.F(i11, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            boolean zShouldUseLandscapeLayout = WindowHelperKt.shouldUseLandscapeLayout(state, i11, i10 & 14);
            C4435D c4435d = C4435D.f37835a;
            if (zShouldUseLandscapeLayout) {
                i11.b0(-1741914098);
                int i12 = i10 << 3;
                LandscapeContent(c4435d, state, viewModel, i11, (i12 & 896) | 6 | (i12 & 112));
                i11.p(false);
            } else {
                i11.b0(-1741850641);
                int i13 = i10 << 3;
                PortraitContent(c4435d, state, viewModel, i11, (i13 & 896) | 6 | (i13 & 112));
                i11.p(false);
            }
            paywallViewModel = viewModel;
            FooterKt.Footer(state.getTemplateConfiguration(), paywallViewModel, null, null, null, i11, i10 & 112, 28);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32382(state, paywallViewModel, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template3CondensedFooterPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1430130282);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32391.INSTANCE).build(), new MockViewModel(PaywallMode.FOOTER_CONDENSED, TestData.INSTANCE.getTemplate3Offering(), null, false, false, 28, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32402(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template3FooterPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-377072487);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32411.INSTANCE).build(), new MockViewModel(PaywallMode.FOOTER, TestData.INSTANCE.getTemplate3Offering(), null, false, false, 28, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32422(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template3Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(2025889118);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32431.INSTANCE).build(), new MockViewModel(null, TestData.INSTANCE.getTemplate3Offering(), null, false, false, 29, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32442(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Title(PaywallState.Loaded.Legacy legacy, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(887524410);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(legacy) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i10 & 3) == 2 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            i11 = i12;
            MarkdownKt.m587MarkdownDkhmgE0(PaywallStateKt.getSelectedLocalization(legacy).getTitle(), null, legacy.getTemplateConfiguration().getCurrentColors(i12, 0).m779getText10d7_KjU(), ((A3) i12.j(C3.f12655a)).f12604e, 0L, X1.I.f23163p0, null, null, new k(3), false, true, false, i11, 196608, 54, 722);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32451(legacy, i5);
        }
    }
}
