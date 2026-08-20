package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import M0.L0;
import M0.P;
import M0.Q;
import Pf.B;
import Qf.o;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import b1.AbstractC2031i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.ProcessedLocalizedConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DualColorImageGenerator;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallWarning;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.C3786o;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import p1.AbstractC4585F;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u000f\u0010\u0003\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0003\u0010\u0002\u001a\u000f\u0010\u0004\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0004\u0010\u0002\u001a\u000f\u0010\u0005\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0005\u0010\u0002\u001a\u000f\u0010\u0006\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0006\u0010\u0002\u001a!\u0010\u000b\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u00072\b\u0010\n\u001a\u0004\u0018\u00010\tH\u0003¢\u0006\u0004\b\u000b\u0010\f\"\u001a\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"LPf/B;", "DefaultPaywallRedGreenPreview", "(LR0/l;I)V", "DefaultPaywallBlueGreenPreview", "DefaultPaywallPurpleOrangePreview", "DefaultPaywallWarningLocalizationPreview", "DefaultPaywallWarningNoPaywallPreview", "Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DualColorImageGenerator$PreviewAppIcon;", "icon", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;", "warning", "DefaultPaywallPreview", "(Lcom/revenuecat/purchases/ui/revenuecatui/defaultpaywall/DualColorImageGenerator$PreviewAppIcon;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallWarning;LR0/l;I)V", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "previewPackages", "Ljava/util/List;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class DefaultPaywallPreviewsKt {
    private static final List<TemplateConfiguration.PackageInfo> previewPackages;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewsKt$DefaultPaywallBlueGreenPreview$1, reason: invalid class name */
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
            DefaultPaywallPreviewsKt.DefaultPaywallBlueGreenPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewsKt$DefaultPaywallPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C32061 extends n implements fg.n {
        final /* synthetic */ DualColorImageGenerator.PreviewAppIcon $icon;
        final /* synthetic */ PaywallWarning $warning;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewsKt$DefaultPaywallPreview$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01411 extends n implements InterfaceC3551k {
            public static final C01411 INSTANCE = new C01411();

            public C01411() {
                super(1);
            }

            public final void invoke(TemplateConfiguration.PackageInfo it) {
                m.e(it, "it");
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((TemplateConfiguration.PackageInfo) obj);
                return B.f16689a;
            }
        }

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewsKt$DefaultPaywallPreview$1$2, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass2 extends n implements InterfaceC3541a {
            public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

            public AnonymousClass2() {
                super(0);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m790invoke() {
            }

            @Override // fg.InterfaceC3541a
            public /* bridge */ /* synthetic */ Object invoke() {
                m790invoke();
                return B.f16689a;
            }
        }

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewsKt$DefaultPaywallPreview$1$3, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass3 extends n implements InterfaceC3541a {
            public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

            public AnonymousClass3() {
                super(0);
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m791invoke() {
            }

            @Override // fg.InterfaceC3541a
            public /* bridge */ /* synthetic */ Object invoke() {
                m791invoke();
                return B.f16689a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32061(PaywallWarning paywallWarning, DualColorImageGenerator.PreviewAppIcon previewAppIcon) {
            super(2);
            this.$warning = paywallWarning;
            this.$icon = previewAppIcon;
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
            DefaultPaywallViewKt.DefaultPaywallView(DefaultPaywallPreviewsKt.previewPackages, (TemplateConfiguration.PackageInfo) Qf.n.I(DefaultPaywallPreviewsKt.previewPackages), this.$warning, C01411.INSTANCE, AnonymousClass2.INSTANCE, AnonymousClass3.INSTANCE, AbstractC3771z.h(C3786o.f34408X, ((P) ((I) interfaceC1436l).j(Q.f13030a)).n, AbstractC4585F.f38456b), new DefaultPaywallPreviewOverrides(ETagPayloadStore.VENDOR_DIRECTORY, this.$icon.getBitmap(), this.$icon.getProminentColors(), Boolean.TRUE), interfaceC1436l, 224256, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewsKt$DefaultPaywallPreview$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ DualColorImageGenerator.PreviewAppIcon $icon;
        final /* synthetic */ PaywallWarning $warning;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(DualColorImageGenerator.PreviewAppIcon previewAppIcon, PaywallWarning paywallWarning, int i5) {
            super(2);
            this.$icon = previewAppIcon;
            this.$warning = paywallWarning;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            DefaultPaywallPreviewsKt.DefaultPaywallPreview(this.$icon, this.$warning, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewsKt$DefaultPaywallPurpleOrangePreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32071 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32071(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            DefaultPaywallPreviewsKt.DefaultPaywallPurpleOrangePreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewsKt$DefaultPaywallRedGreenPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32081 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32081(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            DefaultPaywallPreviewsKt.DefaultPaywallRedGreenPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewsKt$DefaultPaywallWarningLocalizationPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32091 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32091(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            DefaultPaywallPreviewsKt.DefaultPaywallWarningLocalizationPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.defaultpaywall.DefaultPaywallPreviewsKt$DefaultPaywallWarningNoPaywallPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C32101 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C32101(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            DefaultPaywallPreviewsKt.DefaultPaywallWarningNoPaywallPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    static {
        TestData.Packages packages = TestData.Packages.INSTANCE;
        List<Package> listI = AbstractC5450t7.i(packages.getAnnual(), packages.getMonthly());
        ArrayList arrayList = new ArrayList(o.q(listI, 10));
        for (Package r22 : listI) {
            arrayList.add(new TemplateConfiguration.PackageInfo(r22, new ProcessedLocalizedConfiguration(r22.getProduct().getName(), null, "Continue", null, null, null, null, null, r22.getProduct().getName(), null, null, null, 1024, null), null));
        }
        previewPackages = arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DefaultPaywallBlueGreenPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(657651692);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            DefaultPaywallPreview(DualColorImageGenerator.INSTANCE.getBlueGreen(), null, i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DefaultPaywallPreview(DualColorImageGenerator.PreviewAppIcon previewAppIcon, PaywallWarning paywallWarning, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1946056999);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(previewAppIcon) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.f(paywallWarning) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            L0.b(AbstractC3771z.u(i11) ? Q.c(0L, 0L, 0L, 0L, 0L, 0L, -1) : Q.g(0L, 0L, 0L, 0L, 0L, 0L, -1), null, null, AbstractC2031i.d(2020893435, new C32061(paywallWarning, previewAppIcon), i11), i11, 3072, 6);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(previewAppIcon, paywallWarning, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DefaultPaywallPurpleOrangePreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(361581643);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            DefaultPaywallPreview(DualColorImageGenerator.INSTANCE.getPurpleOrange(), null, i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32071(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DefaultPaywallRedGreenPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-848283725);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            DefaultPaywallPreview(DualColorImageGenerator.INSTANCE.getRedGreen(), null, i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32081(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DefaultPaywallWarningLocalizationPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-197693384);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            DefaultPaywallPreview(DualColorImageGenerator.INSTANCE.getRedGreen(), PaywallWarning.MissingLocalization.INSTANCE, i10, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32091(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DefaultPaywallWarningNoPaywallPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-684325386);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            DefaultPaywallPreview(DualColorImageGenerator.INSTANCE.getPurpleOrange(), new PaywallWarning.NoPaywall("WAT"), i10, 0);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C32101(i5);
        }
    }
}
