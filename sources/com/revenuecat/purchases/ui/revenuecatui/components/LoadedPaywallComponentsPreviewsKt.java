package com.revenuecat.purchases.ui.revenuecatui.components;

import Pf.B;
import Pf.l;
import Pf.u;
import Qf.o;
import Qf.t;
import Qf.w;
import Qf.y;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import Uf.c;
import Wf.e;
import Wf.i;
import b1.AbstractC2031i;
import com.emergetools.snapshots.annotations.EmergeSnapshotConfig;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.paywalls.components.ButtonComponent;
import com.revenuecat.purchases.paywalls.components.HeaderComponent;
import com.revenuecat.purchases.paywalls.components.IconComponent;
import com.revenuecat.purchases.paywalls.components.ImageComponent;
import com.revenuecat.purchases.paywalls.components.PackageComponent;
import com.revenuecat.purchases.paywalls.components.PaywallComponent;
import com.revenuecat.purchases.paywalls.components.PaywallTransition;
import com.revenuecat.purchases.paywalls.components.PurchaseButtonComponent;
import com.revenuecat.purchases.paywalls.components.StackComponent;
import com.revenuecat.purchases.paywalls.components.StickyFooterComponent;
import com.revenuecat.purchases.paywalls.components.TextComponent;
import com.revenuecat.purchases.paywalls.components.common.Background;
import com.revenuecat.purchases.paywalls.components.common.ComponentsConfig;
import com.revenuecat.purchases.paywalls.components.common.ExitOffers;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.paywalls.components.common.LocalizationData;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsConfig;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData;
import com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig;
import com.revenuecat.purchases.paywalls.components.common.PromoOfferConfig;
import com.revenuecat.purchases.paywalls.components.properties.Badge;
import com.revenuecat.purchases.paywalls.components.properties.Border;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.FitMode;
import com.revenuecat.purchases.paywalls.components.properties.FlexDistribution;
import com.revenuecat.purchases.paywalls.components.properties.FontWeight;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.ImageUrls;
import com.revenuecat.purchases.paywalls.components.properties.MaskShape;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Shadow;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.paywalls.components.properties.ThemeImageUrls;
import com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.VerticalAlignment;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.data.MockPurchasesType;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ImagePreviewsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.OfferingToStateMapperKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallValidationResult;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import lg.C4244c;
import lg.C4245d;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u000b\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u000f\u0010\u0003\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0003\u0010\u0002\u001a\u000f\u0010\u0004\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0004\u0010\u0002\u001a\u000f\u0010\u0005\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0005\u0010\u0002\u001a\u000f\u0010\u0006\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0006\u0010\u0002\u001a\u000f\u0010\u0007\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0007\u0010\u0002\u001a\u000f\u0010\b\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\b\u0010\u0002\u001a\u000f\u0010\t\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\t\u0010\u0002\u001a\u000f\u0010\n\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\n\u0010\u0002¨\u0006\u000b"}, d2 = {"LPf/B;", "LoadedPaywallComponents_Header_ZLayer_Preview", "(LR0/l;I)V", "LoadedPaywallComponents_Preview_HeaderDirectHeroImage", "LoadedPaywallComponents_Preview_HeaderTextOnly", "LoadedPaywallComponents_Preview_HeaderNoZStackNoImage", "LoadedPaywallComponents_Preview_DirectImageAsBackground", "LoadedPaywallComponents_Preview_HeaderNestedStackWithImage", "LoadedPaywallComponents_Preview_TransparentFooter", "LoadedPaywallComponents_Preview_CenteredBodyFooter", "LoadedPaywallComponents_Preview_LargeFooter", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class LoadedPaywallComponentsPreviewsKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
        @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$1$1", f = "LoadedPaywallComponentsPreviews.kt", l = {}, m = "invokeSuspend")
        public static final class C01191 extends i implements fg.n {
            int label;

            public C01191(c<? super C01191> cVar) {
                super(2, cVar);
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                return new C01191(cVar);
            }

            @Override // fg.n
            public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
                return ((C01191) create(external, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PaywallState.Loaded.Components components) {
            super(2);
            this.$state = components;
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
            LoadedPaywallComponentsKt.LoadedPaywallComponents(this.$state, new C01191(null), z0.f38051c, null, interfaceC1436l, 432, 8);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$2, reason: invalid class name */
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
            LoadedPaywallComponentsPreviewsKt.LoadedPaywallComponents_Header_ZLayer_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$1", f = "LoadedPaywallComponentsPreviews.kt", l = {}, m = "invokeSuspend")
    public static final class C29091 extends i implements fg.n {
        int label;

        public C29091(c<? super C29091> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C29091(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
            return ((C29091) create(external, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29102 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29102(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsPreviewsKt.LoadedPaywallComponents_Preview_CenteredBodyFooter(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29111 extends n implements fg.n {
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
        @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$1$1", f = "LoadedPaywallComponentsPreviews.kt", l = {}, m = "invokeSuspend")
        public static final class C01201 extends i implements fg.n {
            int label;

            public C01201(c<? super C01201> cVar) {
                super(2, cVar);
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                return new C01201(cVar);
            }

            @Override // fg.n
            public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
                return ((C01201) create(external, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29111(PaywallState.Loaded.Components components) {
            super(2);
            this.$state = components;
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
            LoadedPaywallComponentsKt.LoadedPaywallComponents(this.$state, new C01201(null), z0.f38051c, null, interfaceC1436l, 432, 8);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29122 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29122(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsPreviewsKt.LoadedPaywallComponents_Preview_DirectImageAsBackground(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29131 extends n implements fg.n {
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
        @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$1$1", f = "LoadedPaywallComponentsPreviews.kt", l = {}, m = "invokeSuspend")
        public static final class C01211 extends i implements fg.n {
            int label;

            public C01211(c<? super C01211> cVar) {
                super(2, cVar);
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                return new C01211(cVar);
            }

            @Override // fg.n
            public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
                return ((C01211) create(external, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29131(PaywallState.Loaded.Components components) {
            super(2);
            this.$state = components;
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
            LoadedPaywallComponentsKt.LoadedPaywallComponents(this.$state, new C01211(null), z0.f38051c, null, interfaceC1436l, 432, 8);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29142 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29142(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsPreviewsKt.LoadedPaywallComponents_Preview_HeaderDirectHeroImage(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29151 extends n implements fg.n {
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
        @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$1$1", f = "LoadedPaywallComponentsPreviews.kt", l = {}, m = "invokeSuspend")
        public static final class C01221 extends i implements fg.n {
            int label;

            public C01221(c<? super C01221> cVar) {
                super(2, cVar);
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                return new C01221(cVar);
            }

            @Override // fg.n
            public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
                return ((C01221) create(external, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29151(PaywallState.Loaded.Components components) {
            super(2);
            this.$state = components;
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
            LoadedPaywallComponentsKt.LoadedPaywallComponents(this.$state, new C01221(null), z0.f38051c, null, interfaceC1436l, 432, 8);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29162 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29162(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsPreviewsKt.LoadedPaywallComponents_Preview_HeaderNestedStackWithImage(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29171 extends n implements fg.n {
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
        @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$1$1", f = "LoadedPaywallComponentsPreviews.kt", l = {}, m = "invokeSuspend")
        public static final class C01231 extends i implements fg.n {
            int label;

            public C01231(c<? super C01231> cVar) {
                super(2, cVar);
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                return new C01231(cVar);
            }

            @Override // fg.n
            public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
                return ((C01231) create(external, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29171(PaywallState.Loaded.Components components) {
            super(2);
            this.$state = components;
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
            LoadedPaywallComponentsKt.LoadedPaywallComponents(this.$state, new C01231(null), z0.f38051c, null, interfaceC1436l, 432, 8);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29182 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29182(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsPreviewsKt.LoadedPaywallComponents_Preview_HeaderNoZStackNoImage(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29191 extends n implements fg.n {
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
        @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$1$1", f = "LoadedPaywallComponentsPreviews.kt", l = {}, m = "invokeSuspend")
        public static final class C01241 extends i implements fg.n {
            int label;

            public C01241(c<? super C01241> cVar) {
                super(2, cVar);
            }

            @Override // Wf.a
            public final c<B> create(Object obj, c<?> cVar) {
                return new C01241(cVar);
            }

            @Override // fg.n
            public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
                return ((C01241) create(external, cVar)).invokeSuspend(B.f16689a);
            }

            @Override // Wf.a
            public final Object invokeSuspend(Object obj) {
                Vf.a aVar = Vf.a.f22550X;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29191(PaywallState.Loaded.Components components) {
            super(2);
            this.$state = components;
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
            LoadedPaywallComponentsKt.LoadedPaywallComponents(this.$state, new C01241(null), z0.f38051c, null, interfaceC1436l, 432, 8);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29202 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29202(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsPreviewsKt.LoadedPaywallComponents_Preview_HeaderTextOnly(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$1", f = "LoadedPaywallComponentsPreviews.kt", l = {}, m = "invokeSuspend")
    public static final class C29211 extends i implements fg.n {
        int label;

        public C29211(c<? super C29211> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C29211(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
            return ((C29211) create(external, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29222 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29222(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsPreviewsKt.LoadedPaywallComponents_Preview_LargeFooter(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$1", f = "LoadedPaywallComponentsPreviews.kt", l = {}, m = "invokeSuspend")
    public static final class C29231 extends i implements fg.n {
        int label;

        public C29231(c<? super C29231> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C29231(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
            return ((C29231) create(external, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29242 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29242(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsPreviewsKt.LoadedPaywallComponents_Preview_TransparentFooter(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LoadedPaywallComponents_Header_ZLayer_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-187042489);
        if (i5 == 0 && i11.E()) {
            i11.V();
            i10 = i11;
        } else {
            ColorScheme colorScheme = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4280756007L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme2 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294835709L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            URL url = new URL("https://assets.pawwalls.com/1172568_1774614615_69db5d9d.webp");
            IconComponent iconComponent = new IconComponent("https://icons.pawwalls.com/icons", "x", new IconComponent.Formats("x.webp"), (Boolean) null, new Size(new SizeConstraint.Fixed(32, null), new SizeConstraint.Fixed(32, null)), new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38559b)), (ColorInfo) null, 2, (AbstractC4097f) null), new Padding(6.0d, 6.0d, 6.0d, 6.0d), (Padding) null, new IconComponent.IconBackground(colorScheme2, MaskShape.Circle.INSTANCE, (Border) null, (Shadow) null, 12, (AbstractC4097f) null), (List) null, 648, (AbstractC4097f) null);
            ButtonComponent.Action.NavigateBack navigateBack = ButtonComponent.Action.NavigateBack.INSTANCE;
            List listH = AbstractC5450t7.h(iconComponent);
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.LEADING;
            FlexDistribution flexDistribution = FlexDistribution.START;
            ButtonComponent buttonComponent = new ButtonComponent(navigateBack, new StackComponent(listH, (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, new Padding(16.0d, 16.0d, 16.0d, 16.0d), (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65266, (AbstractC4097f) null), (PaywallTransition) null, (String) null, (String) null, (List) null, 60, (AbstractC4097f) null);
            ThemeImageUrls themeImageUrls = new ThemeImageUrls(new ImageUrls(url, url, url, 1024, 1024, null), (ImageUrls) null, 2, (AbstractC4097f) null);
            FitMode fitMode = FitMode.FIT;
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            StackComponent stackComponent = new StackComponent(AbstractC5450t7.i(new ImageComponent(themeImageUrls, (Boolean) null, new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (String) null, (MaskShape) null, (ColorScheme) null, fitMode, (Padding) null, (Padding) null, (Border) null, (Shadow) null, (List) null, 4026, (AbstractC4097f) null), new TextComponent(LocalizationKey.m321constructorimpl("overlay-text"), new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4284677123L))), (ColorInfo) null, 2, (AbstractC4097f) null), (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 14, horizontalAlignment, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, (Padding) null, (List) null, (String) null, 15484, (AbstractC4097f) null)), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.TOP_LEADING), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65522, (AbstractC4097f) null);
            URL url2 = new URL("https://assets.pawwalls.com");
            String strM321constructorimpl = LocalizationKey.m321constructorimpl("title");
            FontWeight fontWeight = FontWeight.BOLD;
            HorizontalAlignment horizontalAlignment2 = HorizontalAlignment.CENTER;
            Offering offering = new Offering("header_zlayer", "Header with ZLayer image + text", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getMonthly()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData("preview_header_zlayer", "template", url2, new ComponentsConfig(new PaywallComponentsConfig(new StackComponent(AbstractC5450t7.i(stackComponent, new TextComponent(strM321constructorimpl, colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 24, horizontalAlignment2, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, new Padding(0.0d, 0.0d, 50.0d, 50.0d), (List) null, (String) null, 13404, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), Float.valueOf(8.0f), (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65506, (AbstractC4097f) null), new Background.Color(colorScheme2), new StickyFooterComponent(new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("footer"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 0, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, (List) null, (String) null, 16380, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), (Size) null, (Float) null, colorScheme2, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65498, (AbstractC4097f) null)), new HeaderComponent(new StackComponent(AbstractC5450t7.h(new StackComponent(AbstractC5450t7.h(buttonComponent), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.TOP_TRAILING), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65522, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, new Shadow(new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.c(855638016))), (ColorInfo) null, 2, (AbstractC4097f) null), 16.0d, 0.0d, 4.0d), (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 63474, (AbstractC4097f) null)))), y.e(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("title")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Unlock Your Smartest Study Routine"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("overlay-text")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Featured"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("footer")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Try free for 1 week")))))), LocaleId.m285constructorimpl("en_US"), 0, (List) null, (ExitOffers) null, (ProductChangeConfig) null, false, (Map) null, 4032, (AbstractC4097f) null)), null, 80, null);
            i10 = i11;
            Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
            PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
            m.b(components);
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i10, 0, 1), AbstractC2031i.d(-969555742, new AnonymousClass1(OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, null, LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Header_ZLayer_Preview$state$1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null)), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LoadedPaywallComponents_Preview_CenteredBodyFooter(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-811946735);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ColorScheme colorScheme = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4280756007L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme2 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294835709L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme3 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(2567273563L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme4 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38563f)), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme5 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4278861102L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            URL url = new URL("https://assets.pawwalls.com");
            String strM321constructorimpl = LocalizationKey.m321constructorimpl("title");
            FontWeight fontWeight = FontWeight.BOLD;
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.CENTER;
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            Offering offering = new Offering("centered_body_footer", "Centered body with footer", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getMonthly()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData("preview_centered_body_footer", "template", url, new ComponentsConfig(new PaywallComponentsConfig(new StackComponent(AbstractC5450t7.i(new TextComponent(strM321constructorimpl, colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 28, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, new Padding(0.0d, 12.0d, 32.0d, 32.0d), (List) null, (String) null, 13404, (AbstractC4097f) null), new TextComponent(LocalizationKey.m321constructorimpl("subtitle"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 0, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, new Padding(0.0d, 0.0d, 32.0d, 32.0d), (List) null, (String) null, 13564, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment, FlexDistribution.CENTER), new Size(fill, fill), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65522, (AbstractC4097f) null), new Background.Color(colorScheme2), new StickyFooterComponent(new StackComponent(AbstractC5450t7.h(new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("cta"), colorScheme4, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 0, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, (List) null, (String) null, 16348, (AbstractC4097f) null)), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.CENTER), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, colorScheme5, (Background) null, new Padding(16.0d, 16.0d, 32.0d, 32.0d), (Padding) null, Shape.Pill.INSTANCE, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 64850, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment, FlexDistribution.START), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, colorScheme3, (Background) null, new Padding(16.0d, 16.0d, 32.0d, 32.0d), (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65362, (AbstractC4097f) null)), (HeaderComponent) null, 8, (AbstractC4097f) null)), y.e(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("title")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Centered body"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("subtitle")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("This should be centered above the footer"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("cta")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Continue")))))), LocaleId.m285constructorimpl("en_US"), 0, (List) null, (ExitOffers) null, (ProductChangeConfig) null, false, (Map) null, 4032, (AbstractC4097f) null)), null, 80, null);
            Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
            PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
            m.b(components);
            LoadedPaywallComponentsKt.LoadedPaywallComponents(OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, "US", LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_CenteredBodyFooter$state$1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null), new C29091(null), z0.f38051c, null, i10, 432, 8);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29102(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LoadedPaywallComponents_Preview_DirectImageAsBackground(InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1936797168);
        if (i5 == 0 && i11.E()) {
            i11.V();
            i10 = i11;
        } else {
            ColorScheme colorScheme = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4280756007L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme2 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294835709L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            URL url = new URL("https://assets.pawwalls.com/1172568_1774614837_7df8aa27.webp");
            List listH = AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("overlay-text"), new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294508801L))), (ColorInfo) null, 2, (AbstractC4097f) null), (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 14, HorizontalAlignment.LEADING, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, (Padding) null, (List) null, (String) null, 15484, (AbstractC4097f) null));
            Dimension.ZLayer zLayer = new Dimension.ZLayer(TwoDimensionalAlignment.TOP_LEADING);
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            StackComponent stackComponent = new StackComponent(listH, (Boolean) null, zLayer, new Size(fill, new SizeConstraint.Fixed(300, null)), (Float) null, (ColorScheme) null, new Background.Image(new ThemeImageUrls(new ImageUrls(url, url, url, 1024, 1024, null), (ImageUrls) null, 2, (AbstractC4097f) null), FitMode.FILL, (ColorScheme) null, 4, (AbstractC4097f) null), (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65458, (AbstractC4097f) null);
            URL url2 = new URL("https://assets.pawwalls.com");
            String strM321constructorimpl = LocalizationKey.m321constructorimpl("title");
            FontWeight fontWeight = FontWeight.BOLD;
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.CENTER;
            List listI = AbstractC5450t7.i(stackComponent, new TextComponent(strM321constructorimpl, colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 24, horizontalAlignment, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, new Padding(0.0d, 0.0d, 50.0d, 50.0d), (List) null, (String) null, 13404, (AbstractC4097f) null), TestData.Components.INSTANCE.getMonthlyPackageComponent());
            FlexDistribution flexDistribution = FlexDistribution.START;
            Offering offering = new Offering("direct_image_background", "Direct image as background, no header", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getAnnual()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData("preview_direct_image_background", "template", url2, new ComponentsConfig(new PaywallComponentsConfig(new StackComponent(listI, (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), Float.valueOf(8.0f), (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65506, (AbstractC4097f) null), new Background.Color(colorScheme2), new StickyFooterComponent(new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("footer"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 0, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, (List) null, (String) null, 16380, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), (Size) null, (Float) null, colorScheme2, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65498, (AbstractC4097f) null)), (HeaderComponent) null, 8, (AbstractC4097f) null)), y.e(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("title")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Unlock Your Smartest Study Routine"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("overlay-text")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Text in stack"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("footer")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Try free for 1 week")))))), LocaleId.m285constructorimpl("en_US"), 0, (List) null, (ExitOffers) null, (ProductChangeConfig) null, false, (Map) null, 4032, (AbstractC4097f) null)), null, 80, null);
            i10 = i11;
            Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
            PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
            m.b(components);
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i10, 0, 1), AbstractC2031i.d(677451755, new C29111(OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, "US", LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_DirectImageAsBackground$state$1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null)), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29122(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @EmergeSnapshotConfig(precision = 0.99f)
    public static final void LoadedPaywallComponents_Preview_HeaderDirectHeroImage(InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-1461797559);
        if (i5 == 0 && i11.E()) {
            i11.V();
            i10 = i11;
        } else {
            ColorScheme colorScheme = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4280756007L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme2 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38563f)), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme3 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4283782485L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            URL url = new URL("https://assets.pawwalls.com/1172568_1774614837_7df8aa27.webp");
            ThemeImageUrls themeImageUrls = new ThemeImageUrls(new ImageUrls(url, url, url, 1024, 1024, null), (ImageUrls) null, 2, (AbstractC4097f) null);
            FitMode fitMode = FitMode.FIT;
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            ImageComponent imageComponent = new ImageComponent(themeImageUrls, (Boolean) null, new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (String) null, (MaskShape) null, new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.c(855638016))), (ColorInfo) null, 2, (AbstractC4097f) null), fitMode, (Padding) null, (Padding) null, (Border) null, (Shadow) null, (List) null, 3994, (AbstractC4097f) null);
            IconComponent iconComponent = new IconComponent("https://icons.pawwalls.com/icons", "x", new IconComponent.Formats("x.webp"), (Boolean) null, new Size(new SizeConstraint.Fixed(32, null), new SizeConstraint.Fixed(32, null)), new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38559b)), (ColorInfo) null, 2, (AbstractC4097f) null), new Padding(6.0d, 6.0d, 6.0d, 6.0d), (Padding) null, new IconComponent.IconBackground(colorScheme2, MaskShape.Circle.INSTANCE, (Border) null, (Shadow) null, 12, (AbstractC4097f) null), (List) null, 648, (AbstractC4097f) null);
            ButtonComponent.Action.NavigateBack navigateBack = ButtonComponent.Action.NavigateBack.INSTANCE;
            List listH = AbstractC5450t7.h(iconComponent);
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.LEADING;
            FlexDistribution flexDistribution = FlexDistribution.START;
            ButtonComponent buttonComponent = new ButtonComponent(navigateBack, new StackComponent(listH, (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, new Padding(16.0d, 16.0d, 16.0d, 16.0d), (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65266, (AbstractC4097f) null), (PaywallTransition) null, (String) null, (String) null, (List) null, 60, (AbstractC4097f) null);
            URL url2 = new URL("https://assets.pawwalls.com");
            String strM321constructorimpl = LocalizationKey.m321constructorimpl("title");
            FontWeight fontWeight = FontWeight.BOLD;
            HorizontalAlignment horizontalAlignment2 = HorizontalAlignment.CENTER;
            StackComponent stackComponent = new StackComponent(AbstractC5450t7.i(new TextComponent(strM321constructorimpl, colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 24, horizontalAlignment2, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, new Padding(16.0d, 0.0d, 50.0d, 50.0d), (List) null, (String) null, 13404, (AbstractC4097f) null), new TextComponent(LocalizationKey.m321constructorimpl("subtitle"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 15, horizontalAlignment2, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, new Padding(8.0d, 0.0d, 24.0d, 24.0d), (List) null, (String) null, 13436, (AbstractC4097f) null), TestData.Components.INSTANCE.getMonthlyPackageComponent()), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), Float.valueOf(8.0f), (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65506, (AbstractC4097f) null);
            Background.Color color = new Background.Color(colorScheme2);
            HeaderComponent headerComponent = new HeaderComponent(new StackComponent(AbstractC5450t7.i(imageComponent, buttonComponent), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.TOP_TRAILING), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, new Border(new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.c(1140850688))), (ColorInfo) null, 2, (AbstractC4097f) null), 1.0d), (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 64498, (AbstractC4097f) null));
            PackageComponent packageComponent = new PackageComponent("$rc_annual", true, new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("package-info"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 14, horizontalAlignment, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, (Padding) null, (List) null, (String) null, 15484, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, new Shape.Rectangle(new CornerRadiuses.Dp(8.0d)), (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65010, (AbstractC4097f) null), (PromoOfferConfig) null, (String) null, (Boolean) null, (List) null, 120, (AbstractC4097f) null);
            String strM321constructorimpl2 = LocalizationKey.m321constructorimpl("cta");
            ColorScheme colorScheme4 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4278979596L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            FontWeight fontWeight2 = FontWeight.SEMI_BOLD;
            Offering offering = new Offering("header_direct_hero", "Header with direct hero image", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getAnnual()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData("preview_header_direct_hero", "template", url2, new ComponentsConfig(new PaywallComponentsConfig(stackComponent, color, new StickyFooterComponent(new StackComponent(AbstractC5450t7.i(packageComponent, new PurchaseButtonComponent(new StackComponent(AbstractC5450t7.h(new TextComponent(strM321constructorimpl2, colorScheme4, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, (Integer) null, 16, horizontalAlignment2, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, (Padding) null, (List) null, (String) null, 15452, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, new ColorScheme(new ColorInfo.Gradient.Linear(15.0f, AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.e(4286377127L)), 0.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.e(4286509283L)), 100.0f))), (ColorInfo) null, 2, (AbstractC4097f) null), (Background) null, new Padding(12.0d, 12.0d, 8.0d, 8.0d), (Padding) null, new Shape.Rectangle(new CornerRadiuses.Dp(12.0d)), (Border) null, new Shadow(new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(2156724156L))), (ColorInfo) null, 2, (AbstractC4097f) null), 8.0d, 4.0d, 4.0d), (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 62802, (AbstractC4097f) null), (PurchaseButtonComponent.Action) null, (PurchaseButtonComponent.Method) null, (String) null, 14, (AbstractC4097f) null), new StackComponent(AbstractC5450t7.h(new ButtonComponent(ButtonComponent.Action.RestorePurchases.INSTANCE, new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("restore"), colorScheme3, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, (Integer) null, 13, horizontalAlignment, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, (Padding) null, (List) null, (String) null, 15452, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment, FlexDistribution.SPACE_BETWEEN), new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65522, (AbstractC4097f) null), (PaywallTransition) null, (String) null, (String) null, (List) null, 60, (AbstractC4097f) null)), (Boolean) null, new Dimension.Horizontal(VerticalAlignment.TOP, FlexDistribution.CENTER), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), Float.valueOf(32.0f), (ColorScheme) null, (Background) null, (Padding) null, new Padding(12.0d, 0.0d, 0.0d, 0.0d), (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65250, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, colorScheme2, (Background) null, new Padding(12.0d, 0.0d, 16.0d, 16.0d), (Padding) null, (Shape) null, (Border) null, new Shadow(new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.c(251658240))), (ColorInfo) null, 2, (AbstractC4097f) null), 16.0d, 0.0d, -4.0d), (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 63314, (AbstractC4097f) null)), headerComponent)), y.e(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("title")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Unlock Your Smartest Study Routine"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("subtitle")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("AI-powered flashcards, smart scheduling, and progress tracking."))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("package-info")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Subscribe to Pro for just {{ product.price_per_period_abbreviated }}"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("cta")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Continue"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("restore")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Restore Purchases")))))), LocaleId.m285constructorimpl("en_US"), 0, (List) null, (ExitOffers) null, (ProductChangeConfig) null, false, (Map) null, 4032, (AbstractC4097f) null)), null, 80, null);
            i10 = i11;
            Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
            PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
            m.b(components);
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i10, 0, 1), AbstractC2031i.d(-122765852, new C29131(OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, "US", LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderDirectHeroImage$state$1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null)), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29142(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LoadedPaywallComponents_Preview_HeaderNestedStackWithImage(InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(847814897);
        if (i5 == 0 && i11.E()) {
            i11.V();
            i10 = i11;
        } else {
            ColorScheme colorScheme = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4280756007L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme2 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294835709L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            URL url = new URL("https://assets.pawwalls.com/1172568_1774614837_7df8aa27.webp");
            IconComponent iconComponent = new IconComponent("https://icons.pawwalls.com/icons", "x", new IconComponent.Formats("x.webp"), (Boolean) null, new Size(new SizeConstraint.Fixed(32, null), new SizeConstraint.Fixed(32, null)), new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38559b)), (ColorInfo) null, 2, (AbstractC4097f) null), new Padding(6.0d, 6.0d, 6.0d, 6.0d), (Padding) null, new IconComponent.IconBackground(colorScheme2, MaskShape.Circle.INSTANCE, (Border) null, (Shadow) null, 12, (AbstractC4097f) null), (List) null, 648, (AbstractC4097f) null);
            ButtonComponent.Action.NavigateBack navigateBack = ButtonComponent.Action.NavigateBack.INSTANCE;
            List listH = AbstractC5450t7.h(iconComponent);
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.LEADING;
            FlexDistribution flexDistribution = FlexDistribution.START;
            ButtonComponent buttonComponent = new ButtonComponent(navigateBack, new StackComponent(listH, (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, new Padding(16.0d, 16.0d, 16.0d, 16.0d), (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65266, (AbstractC4097f) null), (PaywallTransition) null, (String) null, (String) null, (List) null, 60, (AbstractC4097f) null);
            ThemeImageUrls themeImageUrls = new ThemeImageUrls(new ImageUrls(url, url, url, 1024, 1024, null), (ImageUrls) null, 2, (AbstractC4097f) null);
            FitMode fitMode = FitMode.FIT;
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            List listH2 = AbstractC5450t7.h(new StackComponent(AbstractC5450t7.i(new ImageComponent(themeImageUrls, (Boolean) null, new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (String) null, (MaskShape) null, (ColorScheme) null, fitMode, (Padding) null, (Padding) null, (Border) null, (Shadow) null, (List) null, 4026, (AbstractC4097f) null), new TextComponent(LocalizationKey.m321constructorimpl("overlay-text"), new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294508801L))), (ColorInfo) null, 2, (AbstractC4097f) null), (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 14, horizontalAlignment, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, (Padding) null, (List) null, (String) null, 15484, (AbstractC4097f) null)), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.TOP_LEADING), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65522, (AbstractC4097f) null));
            HorizontalAlignment horizontalAlignment2 = HorizontalAlignment.CENTER;
            Offering offering = new Offering("header_nested_stack_image", "Header with nested stack containing image", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getAnnual()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData("preview_header_nested_stack_image", "template", new URL("https://assets.pawwalls.com"), new ComponentsConfig(new PaywallComponentsConfig(new StackComponent(AbstractC5450t7.i(new StackComponent(listH2, (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65522, (AbstractC4097f) null), new TextComponent(LocalizationKey.m321constructorimpl("title"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, FontWeight.BOLD, (Integer) null, 24, horizontalAlignment2, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, new Padding(0.0d, 0.0d, 50.0d, 50.0d), (List) null, (String) null, 13404, (AbstractC4097f) null), TestData.Components.INSTANCE.getMonthlyPackageComponent()), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), Float.valueOf(8.0f), (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65506, (AbstractC4097f) null), new Background.Color(colorScheme2), new StickyFooterComponent(new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("footer"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 0, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, (List) null, (String) null, 16380, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), (Size) null, (Float) null, colorScheme2, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65498, (AbstractC4097f) null)), new HeaderComponent(new StackComponent(AbstractC5450t7.h(new StackComponent(AbstractC5450t7.h(buttonComponent), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.TOP_TRAILING), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65522, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, new Shadow(new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.c(855638016))), (ColorInfo) null, 2, (AbstractC4097f) null), 16.0d, 0.0d, 4.0d), (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 63474, (AbstractC4097f) null)))), y.e(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("title")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Unlock Your Smartest Study Routine"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("overlay-text")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Text in stack"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("footer")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Try free for 1 week")))))), LocaleId.m285constructorimpl("en_US"), 0, (List) null, (ExitOffers) null, (ProductChangeConfig) null, false, (Map) null, 4032, (AbstractC4097f) null)), null, 80, null);
            i10 = i11;
            Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
            PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
            m.b(components);
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i10, 0, 1), AbstractC2031i.d(1295501622, new C29151(OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, "US", LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNestedStackWithImage$state$1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null)), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29162(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LoadedPaywallComponents_Preview_HeaderNoZStackNoImage(InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1717104956);
        if (i5 == 0 && i11.E()) {
            i11.V();
            i10 = i11;
        } else {
            ColorScheme colorScheme = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4280756007L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme2 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294835709L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            IconComponent iconComponent = new IconComponent("https://icons.pawwalls.com/icons", "x", new IconComponent.Formats("x.webp"), (Boolean) null, new Size(new SizeConstraint.Fixed(32, null), new SizeConstraint.Fixed(32, null)), new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38559b)), (ColorInfo) null, 2, (AbstractC4097f) null), new Padding(6.0d, 6.0d, 6.0d, 6.0d), (Padding) null, new IconComponent.IconBackground(colorScheme2, MaskShape.Circle.INSTANCE, (Border) null, (Shadow) null, 12, (AbstractC4097f) null), (List) null, 648, (AbstractC4097f) null);
            ButtonComponent.Action.NavigateBack navigateBack = ButtonComponent.Action.NavigateBack.INSTANCE;
            List listH = AbstractC5450t7.h(iconComponent);
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.LEADING;
            FlexDistribution flexDistribution = FlexDistribution.START;
            ButtonComponent buttonComponent = new ButtonComponent(navigateBack, new StackComponent(listH, (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, new Padding(16.0d, 16.0d, 16.0d, 16.0d), (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65266, (AbstractC4097f) null), (PaywallTransition) null, (String) null, (String) null, (List) null, 60, (AbstractC4097f) null);
            URL url = new URL("https://assets.pawwalls.com");
            String strM321constructorimpl = LocalizationKey.m321constructorimpl("title");
            FontWeight fontWeight = FontWeight.BOLD;
            HorizontalAlignment horizontalAlignment2 = HorizontalAlignment.CENTER;
            List listI = AbstractC5450t7.i(new TextComponent(strM321constructorimpl, colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 24, horizontalAlignment2, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, new Padding(0.0d, 0.0d, 50.0d, 50.0d), (List) null, (String) null, 13404, (AbstractC4097f) null), TestData.Components.INSTANCE.getMonthlyPackageComponent());
            Dimension.Vertical vertical = new Dimension.Vertical(horizontalAlignment2, flexDistribution);
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            Offering offering = new Offering("header_no_zstack_no_image", "Header with no ZStack and no image", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getAnnual()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData("preview_header_no_zstack_no_image", "template", url, new ComponentsConfig(new PaywallComponentsConfig(new StackComponent(listI, (Boolean) null, vertical, new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), Float.valueOf(8.0f), (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65506, (AbstractC4097f) null), new Background.Color(colorScheme2), new StickyFooterComponent(new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("footer"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 0, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, (List) null, (String) null, 16380, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), (Size) null, (Float) null, colorScheme2, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65498, (AbstractC4097f) null)), new HeaderComponent(new StackComponent(AbstractC5450t7.h(new StackComponent(AbstractC5450t7.h(buttonComponent), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.TOP_TRAILING), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65522, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, new Shadow(new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.c(855638016))), (ColorInfo) null, 2, (AbstractC4097f) null), 16.0d, 0.0d, 4.0d), (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 63474, (AbstractC4097f) null)))), y.e(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("title")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Unlock Your Smartest Study Routine"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("footer")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Try free for 1 week")))))), LocaleId.m285constructorimpl("en_US"), 0, (List) null, (ExitOffers) null, (ProductChangeConfig) null, false, (Map) null, 4032, (AbstractC4097f) null)), null, 80, null);
            i10 = i11;
            Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
            PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
            m.b(components);
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i10, 0, 1), AbstractC2031i.d(-1238830633, new C29171(OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, "US", LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderNoZStackNoImage$state$1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null)), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29182(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LoadedPaywallComponents_Preview_HeaderTextOnly(InterfaceC1436l interfaceC1436l, int i5) {
        I i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(762914118);
        if (i5 == 0 && i11.E()) {
            i11.V();
            i10 = i11;
        } else {
            ColorScheme colorScheme = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4280756007L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme2 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294835709L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme3 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4283124041L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            int i12 = 1;
            ButtonComponent buttonComponent = new ButtonComponent(ButtonComponent.Action.NavigateBack.INSTANCE, new StackComponent(AbstractC5450t7.h(new IconComponent("https://icons.pawwalls.com/icons", "x", new IconComponent.Formats("x.webp"), (Boolean) null, new Size(new SizeConstraint.Fixed(32, null), new SizeConstraint.Fixed(32, null)), new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38559b)), (ColorInfo) null, 2, (AbstractC4097f) null), new Padding(6.0d, 6.0d, 6.0d, 6.0d), (Padding) null, new IconComponent.IconBackground(colorScheme2, MaskShape.Circle.INSTANCE, (Border) null, (Shadow) null, 12, (AbstractC4097f) null), (List) null, 648, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(HorizontalAlignment.LEADING, FlexDistribution.START), new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, new Padding(16.0d, 16.0d, 16.0d, 16.0d), (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65266, (AbstractC4097f) null), (PaywallTransition) null, (String) null, (String) null, (List) null, 60, (AbstractC4097f) null);
            String str = "feature-1";
            List listI = AbstractC5450t7.i("feature-1", "feature-2");
            ArrayList arrayList = new ArrayList(o.q(listI, 10));
            Iterator it = listI.iterator();
            while (it.hasNext()) {
                ArrayList arrayList2 = arrayList;
                ColorScheme colorScheme4 = colorScheme3;
                arrayList2.add(new TextComponent(LocalizationKey.m321constructorimpl((String) it.next()), colorScheme4, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 14, HorizontalAlignment.LEADING, new Size(SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fit((u) null, i12, (AbstractC4097f) null)), new Padding(2.0d, 2.0d, 0.0d, 0.0d), (Padding) null, (List) null, (String) null, 14460, (AbstractC4097f) null));
                arrayList = arrayList2;
                i12 = i12;
                colorScheme3 = colorScheme4;
                str = str;
            }
            ColorScheme colorScheme5 = colorScheme3;
            String str2 = str;
            int i13 = i12;
            URL url = new URL("https://assets.pawwalls.com");
            String strM321constructorimpl = LocalizationKey.m321constructorimpl("title");
            FontWeight fontWeight = FontWeight.BOLD;
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.CENTER;
            TextComponent textComponent = new TextComponent(strM321constructorimpl, colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 24, horizontalAlignment, new Size(new SizeConstraint.Fit((u) null, i13, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, i13, (AbstractC4097f) null)), (Padding) null, new Padding(0.0d, 0.0d, 50.0d, 50.0d), (List) null, (String) null, 13404, (AbstractC4097f) null);
            String strM321constructorimpl2 = LocalizationKey.m321constructorimpl("features-header");
            HorizontalAlignment horizontalAlignment2 = HorizontalAlignment.LEADING;
            ArrayList arrayListW = Qf.n.W(arrayList, AbstractC5450t7.h(new TextComponent(strM321constructorimpl2, colorScheme2, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 16, horizontalAlignment2, new Size(new SizeConstraint.Fit((u) null, i13, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, i13, (AbstractC4097f) null)), (Padding) null, (Padding) null, (List) null, (String) null, 15452, (AbstractC4097f) null)));
            FlexDistribution flexDistribution = FlexDistribution.START;
            Dimension.Vertical vertical = new Dimension.Vertical(horizontalAlignment2, flexDistribution);
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            StackComponent stackComponent = new StackComponent(AbstractC5450t7.h(new StackComponent(arrayListW, (Boolean) null, vertical, new Size(fill, new SizeConstraint.Fit((u) null, i13, (AbstractC4097f) null)), Float.valueOf(4.0f), (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65506, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, i13, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, new Padding(16.0d, 16.0d, 16.0d, 16.0d), (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65394, (AbstractC4097f) null);
            PackageComponent monthlyPackageComponent = TestData.Components.INSTANCE.getMonthlyPackageComponent();
            PaywallComponent[] paywallComponentArr = new PaywallComponent[3];
            paywallComponentArr[0] = textComponent;
            paywallComponentArr[i13] = stackComponent;
            paywallComponentArr[2] = monthlyPackageComponent;
            StackComponent stackComponent2 = new StackComponent(AbstractC5450t7.i(paywallComponentArr), (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, i13, (AbstractC4097f) null)), Float.valueOf(8.0f), (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65506, (AbstractC4097f) null);
            Background.Color color = new Background.Color(colorScheme2);
            HeaderComponent headerComponent = new HeaderComponent(new StackComponent(AbstractC5450t7.h(new StackComponent(AbstractC5450t7.h(buttonComponent), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.TOP_TRAILING), new Size(fill, new SizeConstraint.Fit((u) null, i13, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65522, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, i13, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, new Shadow(new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.c(855638016))), (ColorInfo) null, 2, (AbstractC4097f) null), 16.0d, 0.0d, 4.0d), (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 63474, (AbstractC4097f) null));
            String strM321constructorimpl3 = LocalizationKey.m321constructorimpl("cta");
            ColorScheme colorScheme6 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4278979596L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            FontWeight fontWeight2 = FontWeight.SEMI_BOLD;
            Offering offering = new Offering("header_text_only", "Header with text only (no hero image)", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getAnnual()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData("preview_header_text_only", "template", url, new ComponentsConfig(new PaywallComponentsConfig(stackComponent2, color, new StickyFooterComponent(new StackComponent(AbstractC5450t7.i(new PurchaseButtonComponent(new StackComponent(AbstractC5450t7.h(new TextComponent(strM321constructorimpl3, colorScheme6, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, (Integer) null, 16, horizontalAlignment, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, (Padding) null, (List) null, (String) null, 15452, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, new ColorScheme(new ColorInfo.Gradient.Linear(15.0f, AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.e(4286377127L)), 0.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.e(4286509283L)), 100.0f))), (ColorInfo) null, 2, (AbstractC4097f) null), (Background) null, new Padding(12.0d, 12.0d, 8.0d, 8.0d), (Padding) null, new Shape.Rectangle(new CornerRadiuses.Dp(12.0d)), (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 64850, (AbstractC4097f) null), (PurchaseButtonComponent.Action) null, (PurchaseButtonComponent.Method) null, (String) null, 14, (AbstractC4097f) null), new StackComponent(AbstractC5450t7.h(new ButtonComponent(ButtonComponent.Action.RestorePurchases.INSTANCE, new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("restore"), colorScheme5, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, (Integer) null, 13, horizontalAlignment2, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, (Padding) null, (List) null, (String) null, 15452, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, FlexDistribution.SPACE_BETWEEN), new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65522, (AbstractC4097f) null), (PaywallTransition) null, (String) null, (String) null, (List) null, 60, (AbstractC4097f) null)), (Boolean) null, new Dimension.Horizontal(VerticalAlignment.TOP, FlexDistribution.CENTER), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, (ColorScheme) null, (Background) null, (Padding) null, new Padding(12.0d, 0.0d, 0.0d, 0.0d), (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65266, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment2, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, colorScheme2, (Background) null, new Padding(12.0d, 0.0d, 16.0d, 16.0d), (Padding) null, (Shape) null, (Border) null, new Shadow(new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.c(251658240))), (ColorInfo) null, 2, (AbstractC4097f) null), 16.0d, 0.0d, -4.0d), (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 63314, (AbstractC4097f) null)), headerComponent)), y.e(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("title")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Unlock Your Smartest Study Routine"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("features-header")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Features"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl(str2)), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Assignment Tracker"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("feature-2")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("AI-generated Study Plans"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("cta")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Continue"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("restore")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Restore Purchases")))))), LocaleId.m285constructorimpl("en_US"), 0, (List) null, (ExitOffers) null, (ProductChangeConfig) null, false, (Map) null, 4032, (AbstractC4097f) null)), null, 80, null);
            i10 = i11;
            Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
            PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
            m.b(components);
            ImagePreviewsKt.ProvidePreviewImageLoader(PreviewHelpersKt.previewImageLoader(0, i10, 0, 1), AbstractC2031i.d(-2020160245, new C29191(OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, "US", LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_HeaderTextOnly$state$1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null)), i10), i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29202(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [Pf.u, kotlin.jvm.internal.f] */
    public static final void LoadedPaywallComponents_Preview_LargeFooter(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1392829644);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ?? r22 = 0;
            ColorScheme colorScheme = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4280756007L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme2 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294835709L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme3 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4278549595L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme4 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38563f)), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme5 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4278861102L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            char c10 = '\b';
            C4245d c4245d = new C4245d(1, 8, 1);
            ArrayList arrayList = new ArrayList(o.q(c4245d, 10));
            Iterator it = c4245d.iterator();
            while (((C4244c) it).f36940Z) {
                ArrayList arrayList2 = arrayList;
                arrayList2.add(new TextComponent(LocalizationKey.m321constructorimpl("footer-line-" + ((w) it).nextInt()), colorScheme4, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 0, HorizontalAlignment.CENTER, new Size(SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fit((u) r22, 1, (AbstractC4097f) r22)), (Padding) null, new Padding(6.0d, 6.0d, 0.0d, 0.0d), (List) null, (String) null, 13564, (AbstractC4097f) null));
                arrayList = arrayList2;
                r22 = 0;
                c10 = '\b';
            }
            URL url = new URL("https://assets.pawwalls.com");
            String strM321constructorimpl = LocalizationKey.m321constructorimpl("title");
            FontWeight fontWeight = FontWeight.BOLD;
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.LEADING;
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            ComponentsConfig componentsConfig = new ComponentsConfig(new PaywallComponentsConfig(new StackComponent(AbstractC5450t7.i(new TextComponent(strM321constructorimpl, colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 28, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, new Padding(0.0d, 12.0d, 0.0d, 0.0d), (List) null, (String) null, 13404, (AbstractC4097f) null), new TextComponent(LocalizationKey.m321constructorimpl("subtitle"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 0, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Padding) null, (Padding) null, (List) null, (String) null, 15612, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(horizontalAlignment, FlexDistribution.START), new Size(fill, fill), (Float) null, (ColorScheme) null, (Background) null, new Padding(32.0d, 16.0d, 32.0d, 32.0d), (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65394, (AbstractC4097f) null), new Background.Color(colorScheme2), new StickyFooterComponent(new StackComponent(Qf.n.Y(arrayList, new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("cta"), colorScheme4, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 0, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, (List) null, (String) null, 16348, (AbstractC4097f) null)), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.CENTER), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, colorScheme5, (Background) null, new Padding(16.0d, 16.0d, 32.0d, 32.0d), new Padding(16.0d, 0.0d, 0.0d, 0.0d), Shape.Pill.INSTANCE, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 64594, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.CENTER), new Size(fill, new SizeConstraint.Fixed(520, null)), (Float) null, colorScheme3, (Background) null, new Padding(24.0d, 24.0d, 32.0d, 32.0d), (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65362, (AbstractC4097f) null)), (HeaderComponent) null, 8, (AbstractC4097f) null));
            LocaleId localeIdM284boximpl = LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US"));
            Map mapF = y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("title")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Big footer"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("subtitle")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("The footer below is taller than half the screen."))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("cta")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Continue"))));
            C4245d c4245d2 = new C4245d(1, 8, 1);
            int iD = y.d(o.q(c4245d2, 10));
            if (iD < 16) {
                iD = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
            Iterator it2 = c4245d2.iterator();
            while (((C4244c) it2).f36940Z) {
                int iNextInt = ((w) it2).nextInt();
                linkedHashMap.put(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("footer-line-" + iNextInt)), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Footer line " + iNextInt)));
            }
            Offering offering = new Offering("large_footer", "Footer taller than half the screen", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getMonthly()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData("preview_large_footer", "template", url, componentsConfig, y.e(new l(localeIdM284boximpl, y.i(mapF, linkedHashMap))), LocaleId.m285constructorimpl("en_US"), 0, (List) null, (ExitOffers) null, (ProductChangeConfig) null, false, (Map) null, 4032, (AbstractC4097f) null)), null, 80, null);
            Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
            PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
            m.b(components);
            i10 = i10;
            LoadedPaywallComponentsKt.LoadedPaywallComponents(OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, "US", LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_LargeFooter$state$1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null), new C29211(null), z0.f38051c, null, i10, 432, 8);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29222(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r6v10, types: [Pf.u, kotlin.jvm.internal.f] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final void LoadedPaywallComponents_Preview_TransparentFooter(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(445047691);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ColorScheme colorScheme = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4280756007L))), new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294835709L))));
            ColorScheme colorScheme2 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4294835709L))), new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4279374354L))));
            ColorScheme colorScheme3 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(2567273563L))), new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(2567273563L))));
            ?? r62 = 0;
            ColorScheme colorScheme4 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38563f)), (ColorInfo) null, 2, (AbstractC4097f) null);
            ColorScheme colorScheme5 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.e(4278549595L))), (ColorInfo) null, 2, (AbstractC4097f) null);
            int i11 = 1;
            C4245d c4245d = new C4245d(1, 25, 1);
            ArrayList arrayList = new ArrayList(o.q(c4245d, 10));
            Iterator it = c4245d.iterator();
            while (((C4244c) it).f36940Z) {
                ArrayList arrayList2 = arrayList;
                arrayList2.add(new TextComponent(LocalizationKey.m321constructorimpl("feature-" + ((w) it).nextInt()), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 0, HorizontalAlignment.LEADING, new Size(SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fit((u) r62, i11, (AbstractC4097f) r62)), (Padding) null, new Padding(8.0d, 8.0d, 0.0d, 0.0d), (List) null, (String) null, 13564, (AbstractC4097f) null));
                arrayList = arrayList2;
                i11 = i11;
                colorScheme3 = colorScheme3;
                r62 = 0;
                colorScheme4 = colorScheme4;
            }
            URL url = new URL("https://assets.pawwalls.com");
            String strM321constructorimpl = LocalizationKey.m321constructorimpl("title");
            FontWeight fontWeight = FontWeight.BOLD;
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.LEADING;
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            ArrayList arrayListW = Qf.n.W(arrayList, AbstractC5450t7.h(new TextComponent(strM321constructorimpl, colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 28, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) null)), (Padding) null, new Padding(0.0d, 24.0d, 0.0d, 0.0d), (List) null, (String) null, 13404, (AbstractC4097f) null)));
            FlexDistribution flexDistribution = FlexDistribution.START;
            ComponentsConfig componentsConfig = new ComponentsConfig(new PaywallComponentsConfig(new StackComponent(arrayListW, (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), new Size(fill, fill), (Float) null, (ColorScheme) null, (Background) null, new Padding(32.0d, 16.0d, 32.0d, 32.0d), (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65394, (AbstractC4097f) null), new Background.Color(colorScheme2), new StickyFooterComponent(new StackComponent(AbstractC5450t7.h(new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("cta"), colorScheme4, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, (Integer) null, 0, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, (List) null, (String) null, 16348, (AbstractC4097f) null)), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.CENTER), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, colorScheme5, (Background) null, new Padding(16.0d, 16.0d, 32.0d, 32.0d), (Padding) null, Shape.Pill.INSTANCE, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 64850, (AbstractC4097f) null)), (Boolean) null, new Dimension.Vertical(HorizontalAlignment.CENTER, flexDistribution), new Size(fill, new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) null)), (Float) null, colorScheme3, (Background) null, new Padding(16.0d, 16.0d, 32.0d, 32.0d), (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65362, (AbstractC4097f) null)), (HeaderComponent) null, 8, (AbstractC4097f) null));
            LocaleId localeIdM284boximpl = LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US"));
            Map mapF = y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("title")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Unlock everything"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("cta")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Continue"))));
            C4245d c4245d2 = new C4245d(1, 25, 1);
            int iD = y.d(o.q(c4245d2, 10));
            if (iD < 16) {
                iD = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
            Iterator it2 = c4245d2.iterator();
            while (((C4244c) it2).f36940Z) {
                int iNextInt = ((w) it2).nextInt();
                linkedHashMap.put(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("feature-" + iNextInt)), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("✓ Premium feature number " + iNextInt)));
            }
            Offering offering = new Offering("transparent_footer", "Transparent overlapping footer", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getMonthly()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData("preview_transparent_footer", "template", url, componentsConfig, y.e(new l(localeIdM284boximpl, y.i(mapF, linkedHashMap))), LocaleId.m285constructorimpl("en_US"), 0, (List) null, (ExitOffers) null, (ProductChangeConfig) null, false, (Map) null, 4032, (AbstractC4097f) null)), null, 80, null);
            Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
            PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
            m.b(components);
            LoadedPaywallComponentsKt.LoadedPaywallComponents(OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, "US", LoadedPaywallComponentsPreviewsKt$LoadedPaywallComponents_Preview_TransparentFooter$state$1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null), new C29231(null), z0.f38051c, null, i10, 432, 8);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29242(i5);
        }
    }
}
