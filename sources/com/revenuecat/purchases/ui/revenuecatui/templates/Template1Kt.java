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
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Z0;
import R0.r;
import T1.O;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.net.Uri;
import b1.AbstractC2031i;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt;
import com.revenuecat.purchases.ui.revenuecatui.PaywallMode;
import com.revenuecat.purchases.ui.revenuecatui.PaywallOptions;
import com.revenuecat.purchases.ui.revenuecatui.UIConstant;
import com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.MarkdownKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.OfferDetailsKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallStateKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.ProcessedLocalizedConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import com.revenuecat.purchases.ui.revenuecatui.helpers.WindowHelperKt;
import f2.k;
import fg.InterfaceC3541a;
import h2.c;
import h2.m;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import m1.h;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4435D;
import o0.InterfaceC4433C;
import o0.z0;
import o1.C4520b;
import o1.C4522d;
import p1.AbstractC4585F;
import p1.AbstractC4603l;
import p1.C4600i;
import p1.C4613w;
import p1.M;
import p1.P;
import p1.S;
import p1.Z;
import u8.AbstractC5369k6;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001b\u0010\b\u001a\u00020\u0004*\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\b\u0010\t\u001a!\u0010\u000e\u001a\u00020\u00042\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\fH\u0003¢\u0006\u0004\b\u000e\u0010\u000f\u001a%\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\f2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00040\u0010H\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u000f\u0010\u0014\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u000f\u0010\u0016\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0016\u0010\u0015\u001a\u000f\u0010\u0017\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0017\u0010\u0015\u001a\u000f\u0010\u0018\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0018\u0010\u0015\u001a\u000f\u0010\u0019\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0019\u0010\u0015¨\u0006\u001a"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "viewModel", "LPf/B;", "Template1", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V", "Lo0/C;", "Template1MainContent", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)V", "Landroid/net/Uri;", "uri", BuildConfig.FLAVOR, "landscapeLayout", "HeaderImage", "(Landroid/net/Uri;ZLR0/l;I)V", "Lkotlin/Function0;", FirebaseAnalytics.Param.CONTENT, "CircleMask", "(ZLfg/n;LR0/l;I)V", "Template1PaywallPreview", "(LR0/l;I)V", "Template1NoFooterPaywallPreview", "Template1FooterPaywallPreview", "Template1CondensedFooterPaywallPreview", "CircleMaskPreview", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class Template1Kt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$CircleMask$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ fg.n $content;
        final /* synthetic */ boolean $landscapeLayout;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(boolean z10, fg.n nVar, int i5) {
            super(2);
            this.$landscapeLayout = z10;
            this.$content = nVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template1Kt.CircleMask(this.$landscapeLayout, this.$content, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$CircleMaskPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32152 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32152(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template1Kt.CircleMaskPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$HeaderImage$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32162 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ boolean $landscapeLayout;
        final /* synthetic */ Uri $uri;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32162(Uri uri, boolean z10, int i5) {
            super(2);
            this.$uri = uri;
            this.$landscapeLayout = z10;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template1Kt.HeaderImage(this.$uri, this.$landscapeLayout, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$Template1$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32172 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32172(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, int i5) {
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
            Template1Kt.Template1(this.$state, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$Template1CondensedFooterPaywallPreview$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m861invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m861invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$Template1CondensedFooterPaywallPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32182 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32182(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template1Kt.Template1CondensedFooterPaywallPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$Template1FooterPaywallPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32191 extends n implements InterfaceC3541a {
        public static final C32191 INSTANCE = new C32191();

        public C32191() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m862invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m862invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$Template1FooterPaywallPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32202 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32202(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template1Kt.Template1FooterPaywallPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$Template1MainContent$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32212 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ InterfaceC4433C $this_Template1MainContent;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32212(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, int i5) {
            super(2);
            this.$this_Template1MainContent = interfaceC4433C;
            this.$state = legacy;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template1Kt.Template1MainContent(this.$this_Template1MainContent, this.$state, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$Template1NoFooterPaywallPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32221 extends n implements InterfaceC3541a {
        public static final C32221 INSTANCE = new C32221();

        public C32221() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m863invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m863invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$Template1NoFooterPaywallPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32232 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32232(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template1Kt.Template1NoFooterPaywallPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$Template1PaywallPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32241 extends n implements InterfaceC3541a {
        public static final C32241 INSTANCE = new C32241();

        public C32241() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m864invoke() {
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m864invoke();
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$Template1PaywallPreview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32252 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32252(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            Template1Kt.Template1PaywallPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CircleMask(boolean z10, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1244949301);
        if ((i5 & 6) == 0) {
            i10 = (i11.g(z10) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(nVar) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            final float f3 = z10 ? 8.0f : 3.0f;
            InterfaceC3789r interfaceC3789rC = h.c(C3786o.f34408X, new Z() { // from class: com.revenuecat.purchases.ui.revenuecatui.templates.Template1Kt$CircleMask$clipShape$1
                @Override // p1.Z
                /* JADX INFO: renamed from: createOutline-Pq9zytI, reason: not valid java name */
                public P mo860createOutlinePq9zytI(long size, m layoutDirection, c density) {
                    kotlin.jvm.internal.m.e(layoutDirection, "layoutDirection");
                    kotlin.jvm.internal.m.e(density, "density");
                    Matrix matrix = new Matrix();
                    float f8 = f3;
                    matrix.preScale(f8, f8);
                    matrix.postTranslate(Template1Kt.CircleMask$circleOffsetX(f3, size), Template1Kt.CircleMask$circleOffsetY(f3, size));
                    C4600i c4600iA = AbstractC4603l.a();
                    Path path = c4600iA.f38543a;
                    C4520b c4520bA = AbstractC5369k6.a(0L, size);
                    S s10 = S.f38471X;
                    if (c4600iA.f38544b == null) {
                        c4600iA.f38544b = new RectF();
                    }
                    RectF rectF = c4600iA.f38544b;
                    kotlin.jvm.internal.m.b(rectF);
                    rectF.set(c4520bA.f38060a, c4520bA.f38061b, c4520bA.f38062c, c4520bA.f38063d);
                    RectF rectF2 = c4600iA.f38544b;
                    kotlin.jvm.internal.m.b(rectF2);
                    path.addOval(rectF2, AbstractC4603l.b(s10));
                    path.transform(matrix);
                    return new M(c4600iA);
                }
            });
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rC);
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
            if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC2);
            nVar.invoke(i11, Integer.valueOf((i10 >> 3) & 14));
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(z10, nVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float CircleMask$circleOffsetX(float f3, long j6) {
        return (((C4522d.d(j6) * f3) - C4522d.d(j6)) / 2.0f) * (-1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float CircleMask$circleOffsetY(float f3, long j6) {
        return ((C4522d.b(j6) * f3) - C4522d.b(j6)) * (-1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CircleMaskPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-414705569);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, c3786o);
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
            if (i10.f18090S || !kotlin.jvm.internal.m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            AbstractC4506r.a(AbstractC3771z.h(c3786o, C4613w.f38564g, AbstractC4585F.f38456b).then(z0.f38051c), i10, 6);
            CircleMask(false, ComposableSingletons$Template1Kt.INSTANCE.m855getLambda1$revenuecatui_defaultsRelease(), i10, 54);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32152(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HeaderImage(Uri uri, boolean z10, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(2030386997);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(uri) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.g(z10) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else if (uri != null) {
            CircleMask(z10, AbstractC2031i.d(1134746342, new Template1Kt$HeaderImage$1$1(uri, z10), i11), i11, ((i10 >> 3) & 14) | 48);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32162(uri, z10, i5);
        }
    }

    public static final void Template1(PaywallState.Loaded.Legacy state, PaywallViewModel viewModel, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        PaywallViewModel paywallViewModel;
        kotlin.jvm.internal.m.e(state, "state");
        kotlin.jvm.internal.m.e(viewModel, "viewModel");
        I i11 = (I) interfaceC1436l;
        i11.d0(1499444075);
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
            InterfaceC3789r interfaceC3789rD = z0.d(C3786o.f34408X, 1.0f);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34394s0, i11, 48);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rD);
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
            if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i11, iHashCode, c0854e);
            }
            r.F(i11, C0856f.f9378c, interfaceC3789rC);
            Template1MainContent(C4435D.f37835a, state, i11, ((i10 << 3) & 112) | 6);
            paywallViewModel = viewModel;
            PurchaseButtonKt.m609PurchaseButtonhGBTI10(state, paywallViewModel, null, 0.0f, null, i11, i10 & 126, 28);
            FooterKt.Footer(state.getTemplateConfiguration(), paywallViewModel, null, null, null, i11, i10 & 112, 28);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32172(state, paywallViewModel, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template1CondensedFooterPaywallPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-527429650);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(AnonymousClass1.INSTANCE).build(), new MockViewModel(PaywallMode.FOOTER_CONDENSED, TestData.INSTANCE.getTemplate1Offering(), null, false, false, 28, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32182(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template1FooterPaywallPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1625504547);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32191.INSTANCE).build(), new MockViewModel(PaywallMode.FOOTER, TestData.INSTANCE.getTemplate1Offering(), null, false, false, 28, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32202(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template1MainContent(InterfaceC4433C interfaceC4433C, PaywallState.Loaded.Legacy legacy, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        int i11;
        int i12;
        PaywallState.Loaded.Legacy legacy2;
        I i13 = (I) interfaceC1436l;
        i13.d0(-1400671009);
        if ((i5 & 6) == 0) {
            i10 = i5 | (i13.f(interfaceC4433C) ? 4 : 2);
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i13.f(legacy) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i13.E()) {
            i13.V();
            legacy2 = legacy;
        } else {
            ProcessedLocalizedConfiguration selectedLocalization = PaywallStateKt.getSelectedLocalization(legacy);
            int i14 = (i10 >> 3) & 14;
            TemplateConfiguration.Colors currentColors = PaywallStateKt.getCurrentColors(legacy, i13, i14);
            boolean zIsInFullScreenMode = PaywallStateKt.isInFullScreenMode(legacy);
            C3786o c3786o = C3786o.f34408X;
            if (zIsInFullScreenMode) {
                i13.b0(908514334);
                boolean zShouldUseLandscapeLayout = WindowHelperKt.shouldUseLandscapeLayout(legacy, i13, i14);
                InterfaceC3789r interfaceC3789rA = InterfaceC4433C.a(interfaceC4433C, z0.b(AbstractC3771z.z(z0.d(c3786o, 1.0f), AbstractC3771z.v(i13), 14), 1.0f), 1.0f);
                C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37975e, C3773b.f34394s0, i13, 54);
                int iHashCode = Long.hashCode(i13.f18091T);
                InterfaceC1443o0 interfaceC1443o0L = i13.l();
                InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i13, interfaceC3789rA);
                InterfaceC0858g.D.getClass();
                A a9 = C0856f.f9377b;
                i13.f0();
                if (i13.f18090S) {
                    i13.k(a9);
                } else {
                    i13.p0();
                }
                C0854e c0854e = C0856f.f9380e;
                r.F(i13, c0854e, c4431bA);
                C0854e c0854e2 = C0856f.f9379d;
                r.F(i13, c0854e2, interfaceC1443o0L);
                C0854e c0854e3 = C0856f.f9381f;
                if (i13.f18090S || !kotlin.jvm.internal.m.a(i13.P(), Integer.valueOf(iHashCode))) {
                    a.o(iHashCode, i13, iHashCode, c0854e3);
                }
                C0854e c0854e4 = C0856f.f9378c;
                r.F(i13, c0854e4, interfaceC3789rC);
                HeaderImage(legacy.getTemplateConfiguration().getImages().getHeaderUri(), zShouldUseLandscapeLayout, i13, 0);
                C4435D c4435d = C4435D.f37835a;
                AbstractC4478d.f(i13, InterfaceC4433C.a(c4435d, c3786o, 1.0f));
                String title = selectedLocalization.getTitle();
                Z0 z02 = C3.f12655a;
                O o10 = ((A3) i13.j(z02)).f12602c;
                X1.I i15 = X1.I.f23166s0;
                long jM779getText10d7_KjU = currentColors.m779getText10d7_KjU();
                UIConstant uIConstant = UIConstant.INSTANCE;
                i11 = i14;
                i12 = 2;
                MarkdownKt.m587MarkdownDkhmgE0(title, AbstractC4478d.w(c3786o, uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), uIConstant.m367getDefaultVerticalSpacingD9Ej5fM()), jM779getText10d7_KjU, o10, 0L, i15, null, null, new k(3), false, true, false, i13, 196608, 54, 720);
                InterfaceC3789r interfaceC3789rX = AbstractC4478d.x(c3786o, uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), 0.0f, 2);
                V vD = AbstractC4506r.d(C3773b.f34381X, false);
                int iHashCode2 = Long.hashCode(i13.f18091T);
                InterfaceC1443o0 interfaceC1443o0L2 = i13.l();
                InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i13, interfaceC3789rX);
                i13.f0();
                if (i13.f18090S) {
                    i13.k(a9);
                } else {
                    i13.p0();
                }
                r.F(i13, c0854e, vD);
                r.F(i13, c0854e2, interfaceC1443o0L2);
                if (i13.f18090S || !kotlin.jvm.internal.m.a(i13.P(), Integer.valueOf(iHashCode2))) {
                    a.o(iHashCode2, i13, iHashCode2, c0854e3);
                }
                r.F(i13, c0854e4, interfaceC3789rC2);
                String subtitle = selectedLocalization.getSubtitle();
                if (subtitle == null) {
                    subtitle = BuildConfig.FLAVOR;
                }
                MarkdownKt.m587MarkdownDkhmgE0(subtitle, AbstractC4478d.w(c3786o, uIConstant.m364getDefaultHorizontalPaddingD9Ej5fM(), uIConstant.m367getDefaultVerticalSpacingD9Ej5fM()), currentColors.m779getText10d7_KjU(), ((A3) i13.j(z02)).f12609j, 0L, X1.I.f23161n0, null, null, new k(3), false, true, false, i13, 196608, 54, 720);
                i13 = i13;
                i13.p(true);
                AbstractC4478d.f(i13, InterfaceC4433C.a(c4435d, c3786o, 2.0f));
                i13.p(true);
                i13.p(false);
            } else {
                i11 = i14;
                i12 = 2;
                i13.b0(910488166);
                AbstractC4478d.f(i13, z0.e(c3786o, UIConstant.INSTANCE.m367getDefaultVerticalSpacingD9Ej5fM()));
                i13.p(false);
            }
            legacy2 = legacy;
            OfferDetailsKt.OfferDetails(legacy2, null, i13, i11, i12);
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32212(interfaceC4433C, legacy2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template1NoFooterPaywallPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(363342818);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32221.INSTANCE).build(), new MockViewModel(null, TestData.INSTANCE.getTemplate1OfferingNoFooter(), null, false, false, 29, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32232(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Template1PaywallPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(854103102);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InternalPaywallKt.InternalPaywall(new PaywallOptions.Builder(C32241.INSTANCE).build(), new MockViewModel(null, TestData.INSTANCE.getTemplate1Offering(), null, false, false, 29, null), i10, 0, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32252(i5);
        }
    }
}
