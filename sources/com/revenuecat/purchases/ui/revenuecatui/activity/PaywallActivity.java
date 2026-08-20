package com.revenuecat.purchases.ui.revenuecatui.activity;

import Di.C0323o;
import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.AbstractC1119g2;
import M0.L0;
import Pf.B;
import Qf.t;
import Qf.y;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import S2.e;
import X1.AbstractC1718v;
import X1.C1721y;
import X1.InterfaceC1716t;
import Y1.b;
import android.content.Intent;
import android.content.res.AssetManager;
import android.os.Build;
import android.os.Bundle;
import b1.AbstractC2031i;
import b1.C2026d;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.PurchasesErrorCode;
import com.revenuecat.purchases.models.StoreTransaction;
import com.revenuecat.purchases.ui.revenuecatui.CustomVariableValue;
import com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt;
import com.revenuecat.purchases.ui.revenuecatui.OfferingSelection;
import com.revenuecat.purchases.ui.revenuecatui.PaywallKt;
import com.revenuecat.purchases.ui.revenuecatui.PaywallListener;
import com.revenuecat.purchases.ui.revenuecatui.PaywallOptions;
import com.revenuecat.purchases.ui.revenuecatui.PaywallPurchaseLogic;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallResult;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.fonts.FontProvider;
import com.revenuecat.purchases.ui.revenuecatui.fonts.GoogleFontProvider;
import com.revenuecat.purchases.ui.revenuecatui.fonts.PaywallFont;
import com.revenuecat.purchases.ui.revenuecatui.fonts.PaywallFontFamily;
import com.revenuecat.purchases.ui.revenuecatui.fonts.TypographyType;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import com.revenuecat.purchases.ui.revenuecatui.helpers.SdkConfigurationStateKt;
import com.revenuecat.purchases.ui.revenuecatui.utils.Resumable;
import e.k;
import f.AbstractC3488d;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import i.AbstractC3680d;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import mg.InterfaceC4348g;
import o0.AbstractC4506r;
import o0.C4453M;
import o0.C4457O;
import o0.InterfaceC4501o0;
import o0.z0;
import v8.N2;
import v8.R2;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0011\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0002¢\u0006\u0004\b\b\u0010\tJ#\u0010\u000f\u001a\u00020\u000e2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\r\u001a\u0004\u0018\u00010\fH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u000e2\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0015¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0016H\u0014¢\u0006\u0004\b\u001b\u0010\u0019R\u001a\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00040\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivity;", "Le/k;", "<init>", "()V", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityArgs;", "getArgs", "()Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityArgs;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "getFontProvider", "()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "Lcom/revenuecat/purchases/Offering;", "exitOffering", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;", "result", "LPf/B;", "onDismissRequest", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V", "launchExitOfferActivity", "(Lcom/revenuecat/purchases/Offering;)V", "Landroid/content/Intent;", "createResultIntent", "(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)Landroid/content/Intent;", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "outState", "onSaveInstanceState", "Li/d;", "exitOfferLauncher", "Li/d;", "Companion", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallActivity extends k {
    public static final String ARGS_EXTRA = "paywall_args";
    public static final String RESULT_EXTRA = "paywall_result";
    private final AbstractC3680d exitOfferLauncher = registerForActivityResult(new PaywallContract(), new e(this, 27));
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivity$onCreate$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C28901 extends n implements fg.n {
        final /* synthetic */ PaywallActivityArgs $args;
        final /* synthetic */ PaywallActivity$onCreate$compositeListener$1 $compositeListener;
        final /* synthetic */ OfferingSelection.IdAndPresentedOfferingContext $offeringSelection;
        final /* synthetic */ PaywallPurchaseLogic $purchaseLogic;
        final /* synthetic */ InterfaceC3551k $shouldDisplayBlock;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivity$onCreate$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01121 extends n implements fg.n {
            final /* synthetic */ PaywallActivityArgs $args;
            final /* synthetic */ PaywallActivity$onCreate$compositeListener$1 $compositeListener;
            final /* synthetic */ OfferingSelection.IdAndPresentedOfferingContext $offeringSelection;
            final /* synthetic */ PaywallPurchaseLogic $purchaseLogic;
            final /* synthetic */ InterfaceC3551k $shouldDisplayBlock;
            final /* synthetic */ PaywallActivity this$0;

            /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivity$onCreate$1$1$1, reason: invalid class name and collision with other inner class name */
            @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lo0/o0;", "<anonymous parameter 0>", "LPf/B;", "invoke", "(Lo0/o0;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class C01131 extends n implements o {
                final /* synthetic */ PaywallActivityArgs $args;
                final /* synthetic */ PaywallActivity$onCreate$compositeListener$1 $compositeListener;
                final /* synthetic */ OfferingSelection.IdAndPresentedOfferingContext $offeringSelection;
                final /* synthetic */ PaywallPurchaseLogic $purchaseLogic;
                final /* synthetic */ InterfaceC3551k $shouldDisplayBlock;
                final /* synthetic */ PaywallActivity this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C01131(PaywallActivity paywallActivity, OfferingSelection.IdAndPresentedOfferingContext idAndPresentedOfferingContext, PaywallActivityArgs paywallActivityArgs, PaywallActivity$onCreate$compositeListener$1 paywallActivity$onCreate$compositeListener$1, PaywallPurchaseLogic paywallPurchaseLogic, InterfaceC3551k interfaceC3551k) {
                    super(3);
                    this.this$0 = paywallActivity;
                    this.$offeringSelection = idAndPresentedOfferingContext;
                    this.$args = paywallActivityArgs;
                    this.$compositeListener = paywallActivity$onCreate$compositeListener$1;
                    this.$purchaseLogic = paywallPurchaseLogic;
                    this.$shouldDisplayBlock = interfaceC3551k;
                }

                @Override // fg.o
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC4501o0) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
                    return B.f16689a;
                }

                public final void invoke(InterfaceC4501o0 anonymous$parameter$0$, InterfaceC1436l interfaceC1436l, int i5) {
                    Map<String, CustomVariableValue> customVariables;
                    m.e(anonymous$parameter$0$, "$anonymous$parameter$0$");
                    if ((i5 & 17) == 16) {
                        I i10 = (I) interfaceC1436l;
                        if (i10.E()) {
                            i10.V();
                            return;
                        }
                    }
                    C4453M c4453m = z0.f38051c;
                    PaywallActivity paywallActivity = this.this$0;
                    OfferingSelection.IdAndPresentedOfferingContext idAndPresentedOfferingContext = this.$offeringSelection;
                    PaywallActivityArgs paywallActivityArgs = this.$args;
                    PaywallActivity$onCreate$compositeListener$1 paywallActivity$onCreate$compositeListener$1 = this.$compositeListener;
                    PaywallPurchaseLogic paywallPurchaseLogic = this.$purchaseLogic;
                    InterfaceC3551k interfaceC3551k = this.$shouldDisplayBlock;
                    V vD = AbstractC4506r.d(C3773b.f34381X, false);
                    int iT = r.t(interfaceC1436l);
                    I i11 = (I) interfaceC1436l;
                    InterfaceC1443o0 interfaceC1443o0L = i11.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, c4453m);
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
                        Ka.a.o(iT, i11, iT, c0854e);
                    }
                    r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
                    i11.b0(1035092786);
                    boolean zH = i11.h(paywallActivity);
                    Object objP = i11.P();
                    C1420d c1420d = C1434k.f18222a;
                    if (zH || objP == c1420d) {
                        objP = new PaywallActivity$onCreate$1$1$1$1$paywallOptions$1$1(paywallActivity);
                        i11.m0(objP);
                    }
                    i11.p(false);
                    PaywallOptions.Builder purchaseLogic = new PaywallOptions.Builder((InterfaceC3541a) objP).setOfferingSelection$revenuecatui_defaultsRelease((OfferingSelection) idAndPresentedOfferingContext).setFontProvider(paywallActivity.getFontProvider()).setShouldDisplayDismissButton(paywallActivityArgs != null ? paywallActivityArgs.getShouldDisplayDismissButton() : true).setListener(paywallActivity$onCreate$compositeListener$1).setPurchaseLogic(paywallPurchaseLogic);
                    i11.b0(1035111660);
                    boolean zH2 = i11.h(paywallActivity);
                    Object objP2 = i11.P();
                    if (zH2 || objP2 == c1420d) {
                        objP2 = new PaywallActivity$onCreate$1$1$1$1$paywallOptions$2$1(paywallActivity);
                        i11.m0(objP2);
                    }
                    i11.p(false);
                    PaywallOptions.Builder dismissRequestWithExitOffering$revenuecatui_defaultsRelease = purchaseLogic.setDismissRequestWithExitOffering$revenuecatui_defaultsRelease((fg.n) ((InterfaceC4348g) objP2));
                    if (paywallActivityArgs == null || (customVariables = paywallActivityArgs.getCustomVariables()) == null) {
                        customVariables = t.f17912X;
                    }
                    PaywallOptions paywallOptionsBuild = dismissRequestWithExitOffering$revenuecatui_defaultsRelease.setCustomVariables(customVariables).build();
                    PaywallViewModel paywallViewModel = InternalPaywallKt.getPaywallViewModel(paywallOptionsBuild, interfaceC3551k, interfaceC1436l, 0, 0);
                    i11.b0(1035124465);
                    boolean zF = i11.f(paywallViewModel);
                    Object objP3 = i11.P();
                    if (zF || objP3 == c1420d) {
                        objP3 = new PaywallActivity$onCreate$1$1$1$1$1$1(paywallViewModel, null);
                        i11.m0(objP3);
                    }
                    i11.p(false);
                    r.f(interfaceC1436l, (fg.n) objP3, B.f16689a);
                    PaywallKt.Paywall(paywallOptionsBuild, interfaceC1436l, 0);
                    i11.p(true);
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01121(PaywallActivity paywallActivity, OfferingSelection.IdAndPresentedOfferingContext idAndPresentedOfferingContext, PaywallActivityArgs paywallActivityArgs, PaywallActivity$onCreate$compositeListener$1 paywallActivity$onCreate$compositeListener$1, PaywallPurchaseLogic paywallPurchaseLogic, InterfaceC3551k interfaceC3551k) {
                super(2);
                this.this$0 = paywallActivity;
                this.$offeringSelection = idAndPresentedOfferingContext;
                this.$args = paywallActivityArgs;
                this.$compositeListener = paywallActivity$onCreate$compositeListener$1;
                this.$purchaseLogic = paywallPurchaseLogic;
                this.$shouldDisplayBlock = interfaceC3551k;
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
                AbstractC1119g2.a(null, null, null, null, null, 0, 0L, 0L, new C4457O(0), AbstractC2031i.d(2025926559, new C01131(this.this$0, this.$offeringSelection, this.$args, this.$compositeListener, this.$purchaseLogic, this.$shouldDisplayBlock), interfaceC1436l), interfaceC1436l, 805306368, ColorExtractionConstants.COLOR_COMPONENT_MASK);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28901(OfferingSelection.IdAndPresentedOfferingContext idAndPresentedOfferingContext, PaywallActivityArgs paywallActivityArgs, PaywallActivity$onCreate$compositeListener$1 paywallActivity$onCreate$compositeListener$1, PaywallPurchaseLogic paywallPurchaseLogic, InterfaceC3551k interfaceC3551k) {
            super(2);
            this.$offeringSelection = idAndPresentedOfferingContext;
            this.$args = paywallActivityArgs;
            this.$compositeListener = paywallActivity$onCreate$compositeListener$1;
            this.$purchaseLogic = paywallPurchaseLogic;
            this.$shouldDisplayBlock = interfaceC3551k;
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
            L0.b(null, null, null, AbstractC2031i.d(-588670640, new C01121(PaywallActivity.this, this.$offeringSelection, this.$args, this.$compositeListener, this.$purchaseLogic, this.$shouldDisplayBlock), interfaceC1436l), interfaceC1436l, 3072, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Intent createResultIntent(PaywallResult result) {
        Intent intentPutExtra = new Intent().putExtra(RESULT_EXTRA, result);
        m.d(intentPutExtra, "Intent().putExtra(RESULT_EXTRA, result)");
        return intentPutExtra;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void exitOfferLauncher$lambda$0(PaywallActivity paywallActivity, PaywallResult result) {
        m.e(result, "result");
        paywallActivity.setResult(-1, paywallActivity.createResultIntent(result));
        paywallActivity.finish();
    }

    private final PaywallActivityArgs getArgs() {
        return Build.VERSION.SDK_INT >= 33 ? (PaywallActivityArgs) getIntent().getParcelableExtra(ARGS_EXTRA, PaywallActivityArgs.class) : (PaywallActivityArgs) getIntent().getParcelableExtra(ARGS_EXTRA);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final FontProvider getFontProvider() {
        Map<TypographyType, PaywallFontFamily> fonts;
        ArrayList arrayList;
        List<PaywallFont> fonts2;
        InterfaceC1716t bVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PaywallActivityArgs args = getArgs();
        if (args == null || (fonts = args.getFonts()) == null) {
            return null;
        }
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap(y.d(fonts.size()));
        Iterator<T> it = fonts.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            PaywallFontFamily paywallFontFamily = (PaywallFontFamily) entry.getValue();
            if (paywallFontFamily == null || (fonts2 = paywallFontFamily.getFonts()) == null) {
                arrayList = null;
            } else {
                List<PaywallFont> list = fonts2;
                arrayList = new ArrayList(Qf.o.q(list, 10));
                for (PaywallFont paywallFont : list) {
                    if (paywallFont instanceof PaywallFont.ResourceFont) {
                        PaywallFont.ResourceFont resourceFont = (PaywallFont.ResourceFont) paywallFont;
                        bVar = R2.a(resourceFont.getResourceId(), resourceFont.getFontWeight(), resourceFont.getFontStyle(), 8);
                    } else if (paywallFont instanceof PaywallFont.AssetFont) {
                        PaywallFont.AssetFont assetFont = (PaywallFont.AssetFont) paywallFont;
                        String path = assetFont.getPath();
                        AssetManager assets = getAssets();
                        m.d(assets, "assets");
                        bVar = N2.a(path, assets, assetFont.getFontWeight(), assetFont.getFontStyle());
                    } else {
                        if (!(paywallFont instanceof PaywallFont.GoogleFont)) {
                            throw new C0323o(false);
                        }
                        PaywallFont.GoogleFont googleFont = (PaywallFont.GoogleFont) paywallFont;
                        GoogleFontProvider fontProvider = googleFont.getFontProvider();
                        Object googleProvider = linkedHashMap.get(fontProvider);
                        if (googleProvider == null) {
                            googleProvider = fontProvider.toGoogleProvider();
                            linkedHashMap.put(fontProvider, googleProvider);
                        }
                        Y1.a aVar = (Y1.a) googleProvider;
                        String fontName = googleFont.getFontName();
                        if (fontName.length() <= 0) {
                            throw new IllegalArgumentException("name cannot be empty");
                        }
                        bVar = new b(fontName, aVar, googleFont.getFontWeight(), googleFont.getFontStyle(), true);
                    }
                    arrayList.add(bVar);
                }
            }
            linkedHashMap2.put(key, arrayList != null ? new C1721y(arrayList) : null);
        }
        return new FontProvider() { // from class: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivity.getFontProvider.1
            @Override // com.revenuecat.purchases.ui.revenuecatui.fonts.FontProvider
            public AbstractC1718v getFont(TypographyType type) {
                m.e(type, "type");
                return linkedHashMap2.get(type);
            }
        };
    }

    private final void launchExitOfferActivity(Offering exitOffering) {
        PaywallActivityArgs args = getArgs();
        if (args == null) {
            finish();
        } else {
            this.exitOfferLauncher.a(PaywallActivityArgs.copy$default(args, null, new OfferingSelection.IdAndPresentedOfferingContext(exitOffering.getIdentifier(), null), null, false, false, false, null, null, 253, null));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onDismissRequest(Offering exitOffering, PaywallResult result) {
        if (result != null) {
            setResult(-1, createResultIntent(result));
        }
        if (exitOffering != null) {
            launchExitOfferActivity(exitOffering);
        } else {
            finish();
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivity$onCreate$compositeListener$1] */
    @Override // e.k, B2.h, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        String requiredEntitlementIdentifier;
        Integer nonSerializableArgsKey;
        requestWindowFeature(1);
        super.onCreate(savedInstanceState);
        SdkConfigurationStateKt.restoreSdkConfigurationIfNeeded(this, savedInstanceState);
        PaywallActivityArgs args = getArgs();
        boolean z10 = false;
        if (!(args != null ? args.getWasLaunchedThroughSDK() : false) && !Purchases.INSTANCE.isConfigured()) {
            Logger.INSTANCE.e("PaywallActivity was launched incorrectly. Please use PaywallActivityLauncher, or Paywall/PaywallDialog/PaywallFooter composables to display the Paywall.");
            finish();
            return;
        }
        InterfaceC3551k interfaceC3551kShouldDisplayBlockForEntitlementIdentifier = null;
        PaywallActivityNonSerializableArgs paywallActivityNonSerializableArgs = (args == null || (nonSerializableArgsKey = args.getNonSerializableArgsKey()) == null) ? null : PaywallActivityNonSerializableArgsStore.INSTANCE.get(nonSerializableArgsKey.intValue());
        if ((args != null ? args.getNonSerializableArgsKey() : null) != null && paywallActivityNonSerializableArgs == null) {
            Logger.INSTANCE.w("PaywallActivity was recreated after process death causing PurchaseLogic and/or PaywallListener to be lost. Finishing activity.");
            setResult(-1, createResultIntent(PaywallResult.Cancelled.INSTANCE));
            finish();
            return;
        }
        final PaywallListener listener = paywallActivityNonSerializableArgs != null ? paywallActivityNonSerializableArgs.getListener() : null;
        PaywallPurchaseLogic purchaseLogic = paywallActivityNonSerializableArgs != null ? paywallActivityNonSerializableArgs.getPurchaseLogic() : null;
        ?? r52 = new PaywallListener() { // from class: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivity$onCreate$compositeListener$1
            @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
            public void onPurchaseCancelled() {
                PaywallListener paywallListener = listener;
                if (paywallListener != null) {
                    paywallListener.onPurchaseCancelled();
                }
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
            public void onPurchaseCompleted(CustomerInfo customerInfo, StoreTransaction storeTransaction) {
                m.e(customerInfo, "customerInfo");
                m.e(storeTransaction, "storeTransaction");
                PaywallListener paywallListener = listener;
                if (paywallListener != null) {
                    paywallListener.onPurchaseCompleted(customerInfo, storeTransaction);
                }
                PaywallActivity paywallActivity = this;
                paywallActivity.setResult(-1, paywallActivity.createResultIntent(new PaywallResult.Purchased(customerInfo)));
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
            public void onPurchaseError(PurchasesError error) {
                m.e(error, "error");
                PaywallListener paywallListener = listener;
                if (paywallListener != null) {
                    paywallListener.onPurchaseError(error);
                }
                PaywallResult error2 = error.getCode() == PurchasesErrorCode.PurchaseCancelledError ? PaywallResult.Cancelled.INSTANCE : new PaywallResult.Error(error);
                PaywallActivity paywallActivity = this;
                paywallActivity.setResult(-1, paywallActivity.createResultIntent(error2));
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
            public void onPurchasePackageInitiated(Package rcPackage, Resumable resume) {
                m.e(rcPackage, "rcPackage");
                m.e(resume, "resume");
                PaywallListener paywallListener = listener;
                if (paywallListener != null) {
                    paywallListener.onPurchasePackageInitiated(rcPackage, resume);
                } else {
                    Resumable.DefaultImpls.invoke$default(resume, false, 1, null);
                }
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
            public void onPurchaseStarted(Package rcPackage) {
                m.e(rcPackage, "rcPackage");
                PaywallListener paywallListener = listener;
                if (paywallListener != null) {
                    paywallListener.onPurchaseStarted(rcPackage);
                }
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
            public void onRestoreCompleted(CustomerInfo customerInfo) {
                m.e(customerInfo, "customerInfo");
                PaywallListener paywallListener = listener;
                if (paywallListener != null) {
                    paywallListener.onRestoreCompleted(customerInfo);
                }
                PaywallActivity paywallActivity = this;
                paywallActivity.setResult(-1, paywallActivity.createResultIntent(new PaywallResult.Restored(customerInfo)));
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
            public void onRestoreError(PurchasesError error) {
                m.e(error, "error");
                PaywallListener paywallListener = listener;
                if (paywallListener != null) {
                    paywallListener.onRestoreError(error);
                }
                PaywallActivity paywallActivity = this;
                paywallActivity.setResult(-1, paywallActivity.createResultIntent(new PaywallResult.Error(error)));
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
            public void onRestoreInitiated(Resumable resume) {
                m.e(resume, "resume");
                PaywallListener paywallListener = listener;
                if (paywallListener != null) {
                    paywallListener.onRestoreInitiated(resume);
                } else {
                    Resumable.DefaultImpls.invoke$default(resume, false, 1, null);
                }
            }

            @Override // com.revenuecat.purchases.ui.revenuecatui.PaywallListener
            public void onRestoreStarted() {
                PaywallListener paywallListener = listener;
                if (paywallListener != null) {
                    paywallListener.onRestoreStarted();
                }
            }
        };
        if (args != null && args.getEdgeToEdge()) {
            z10 = true;
        }
        if (z10) {
            androidx.activity.a.b(this);
        }
        OfferingSelection.IdAndPresentedOfferingContext offeringIdAndPresentedOfferingContext = args != null ? args.getOfferingIdAndPresentedOfferingContext() : null;
        if (args != null && (requiredEntitlementIdentifier = args.getRequiredEntitlementIdentifier()) != null) {
            interfaceC3551kShouldDisplayBlockForEntitlementIdentifier = HelperFunctionsKt.shouldDisplayBlockForEntitlementIdentifier(requiredEntitlementIdentifier);
        }
        AbstractC3488d.a(this, new C2026d(2032214180, new C28901(offeringIdAndPresentedOfferingContext, args, r52, purchaseLogic, interfaceC3551kShouldDisplayBlockForEntitlementIdentifier), true));
    }

    @Override // e.k, B2.h, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        m.e(outState, "outState");
        SdkConfigurationStateKt.saveSdkConfiguration(outState);
        super.onSaveInstanceState(outState);
    }
}
