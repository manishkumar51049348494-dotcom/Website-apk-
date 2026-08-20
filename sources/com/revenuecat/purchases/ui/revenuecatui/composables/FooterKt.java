package com.revenuecat.purchases.ui.revenuecatui.composables;

import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import M0.X1;
import Pf.B;
import Q1.p;
import Qf.s;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.widget.Toast;
import b1.AbstractC2031i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.ui.revenuecatui.PaywallMode;
import com.revenuecat.purchases.ui.revenuecatui.R;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.ColorsFactory;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.templates.Template2TestDataKt;
import com.revenuecat.purchases.ui.revenuecatui.extensions.UrisKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallWarning;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3780i;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.net.URL;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import mg.InterfaceC4348g;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4518z;
import o0.C4431B;
import o0.C4448J0;
import o0.C4459P;
import o0.C4505q0;
import o0.w0;
import o0.x0;
import o0.z0;
import p1.AbstractC4585F;
import u8.E6;
import w0.g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0015\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001aE\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bH\u0001¢\u0006\u0004\b\u000b\u0010\f\u001aK\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bH\u0003¢\u0006\u0004\b\u000b\u0010\u0011\u001a\u001e\u0010\u0017\u001a\u00020\t*\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0013H\u0003ø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016\u001aB\u0010\u001e\u001a\u00020\t*\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\f\b\u0001\u0010\u001a\u001a\u00020\u0018\"\u00020\u00192\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0003ø\u0001\u0000¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u001f\u0010#\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0002¢\u0006\u0004\b#\u0010$\u001a\u000f\u0010%\u001a\u00020\tH\u0003¢\u0006\u0004\b%\u0010&\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006'"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;", "templateConfiguration", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "viewModel", "Li1/r;", "childModifier", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;", "colors", "Lkotlin/Function0;", "LPf/B;", "allPlansTapped", "Footer", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lfg/a;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;", "mode", "Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;", "configuration", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallMode;Lcom/revenuecat/purchases/paywalls/PaywallData$Configuration;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;Lfg/a;LR0/l;II)V", "Lo0/w0;", "Lp1/w;", "color", "Separator-RPmYEkk", "(Lo0/w0;JLR0/l;I)V", "Separator", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "texts", "action", "Button-sW7UJKQ", "(Lo0/w0;JLi1/r;[ILfg/a;LR0/l;I)V", "Button", "Landroid/content/Context;", "context", "Ljava/net/URL;", "url", "openURL", "(Landroid/content/Context;Ljava/net/URL;)V", "FooterPreview", "(LR0/l;I)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class FooterKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Footer$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3541a $allPlansTapped;
        final /* synthetic */ InterfaceC3789r $childModifier;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ TemplateConfiguration $templateConfiguration;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(TemplateConfiguration templateConfiguration, PaywallViewModel paywallViewModel, InterfaceC3789r interfaceC3789r, TemplateConfiguration.Colors colors, InterfaceC3541a interfaceC3541a, int i5, int i10) {
            super(2);
            this.$templateConfiguration = templateConfiguration;
            this.$viewModel = paywallViewModel;
            this.$childModifier = interfaceC3789r;
            this.$colors = colors;
            this.$allPlansTapped = interfaceC3541a;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            FooterKt.Footer(this.$templateConfiguration, this.$viewModel, this.$childModifier, this.$colors, this.$allPlansTapped, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$Footer$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3541a $allPlansTapped;
        final /* synthetic */ InterfaceC3789r $childModifier;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ PaywallData.Configuration $configuration;
        final /* synthetic */ PaywallMode $mode;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(PaywallMode paywallMode, PaywallData.Configuration configuration, TemplateConfiguration.Colors colors, PaywallViewModel paywallViewModel, InterfaceC3789r interfaceC3789r, InterfaceC3541a interfaceC3541a, int i5, int i10) {
            super(2);
            this.$mode = paywallMode;
            this.$configuration = configuration;
            this.$colors = colors;
            this.$viewModel = paywallViewModel;
            this.$childModifier = interfaceC3789r;
            this.$allPlansTapped = interfaceC3541a;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            FooterKt.Footer(this.$mode, this.$configuration, this.$colors, this.$viewModel, this.$childModifier, this.$allPlansTapped, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$FooterPreview$1, reason: invalid class name */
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
            FooterKt.FooterPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt$openURL$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\n\u0010\u0002\u001a\u00060\u0000j\u0002`\u0001H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Ljava/lang/Exception;", "Lkotlin/Exception;", "exception", "LPf/B;", "invoke", "(Ljava/lang/Exception;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C30691 extends n implements InterfaceC3551k {
        final /* synthetic */ Context $context;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30691(Context context) {
            super(1);
            this.$context = context;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Exception) obj);
            return B.f16689a;
        }

        public final void invoke(Exception exception) {
            m.e(exception, "exception");
            String string = exception instanceof ActivityNotFoundException ? this.$context.getString(R.string.no_browser_cannot_open_link) : this.$context.getString(R.string.cannot_open_link);
            m.d(string, "if (exception is Activit…nnot_open_link)\n        }");
            Toast.makeText(this.$context, string, 0).show();
            Logger.INSTANCE.w(string);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Button-sW7UJKQ, reason: not valid java name */
    public static final void m568ButtonsW7UJKQ(w0 w0Var, long j6, InterfaceC3789r interfaceC3789r, int[] iArr, InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-806477784);
        int i11 = (i5 & 6) == 0 ? (i10.f(w0Var) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i11 |= i10.e(j6) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i11 |= i10.f(interfaceC3789r) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 24576) == 0) {
            i11 |= i10.h(interfaceC3541a) ? 16384 : 8192;
        }
        i10.Z(2067025279, Integer.valueOf(iArr.length));
        for (int i12 : iArr) {
            i11 |= i10.d(i12) ? 2048 : 0;
        }
        i10.p(false);
        if ((i11 & 7168) == 0) {
            i11 |= 1024;
        }
        if ((i11 & 9363) == 9362 && i10.E()) {
            i10.V();
        } else {
            if (iArr.length == 0) {
                throw new NoSuchElementException("Array is empty.");
            }
            String strE = E6.e(i10, iArr[0]);
            x0 x0Var = (x0) w0Var;
            InterfaceC3789r interfaceC3789rA = x0Var.a(C3786o.f34408X, 1.0f);
            C3780i c3780i = C3773b.f34391p0;
            x0Var.getClass();
            InterfaceC3789r interfaceC3789rThen = interfaceC3789rA.then(new C4448J0(c3780i));
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i10, 0);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rThen);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, c4431bA);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            i10.b0(814498096);
            boolean z10 = (i11 & 57344) == 16384;
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (z10 || objP == c1420d) {
                objP = new FooterKt$Button$1$1$1(interfaceC3541a);
                i10.m0(objP);
            }
            InterfaceC4348g interfaceC4348g = (InterfaceC4348g) objP;
            i10.p(false);
            float f3 = 4;
            C4505q0 c4505q0 = new C4505q0(f3, f3, f3, f3);
            C4459P c4459p = new C4459P(C3773b.f34394s0);
            i10.b0(814504399);
            boolean zF = i10.f(strE);
            Object objP2 = i10.P();
            if (zF || objP2 == c1420d) {
                objP2 = new FooterKt$Button$1$2$1(strE);
                i10.m0(objP2);
            }
            i10.p(false);
            X1.m((InterfaceC3541a) interfaceC4348g, p.b(c4459p, true, (InterfaceC3551k) objP2), false, null, null, c4505q0, AbstractC2031i.d(365963733, new FooterKt$Button$1$3(iArr, interfaceC3789r, j6), i10), i10, 817889280, 380);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new FooterKt$Button$2(w0Var, j6, interfaceC3789r, iArr, interfaceC3541a, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <T> List<T> Button_sW7UJKQ$merge(List<? extends T> list, List<? extends T> list2) {
        return Qf.n.W(list2, list);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void Footer(com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration r13, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r14, i1.InterfaceC3789r r15, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.Colors r16, fg.InterfaceC3541a r17, R0.InterfaceC1436l r18, int r19, int r20) {
        /*
            Method dump skipped, instruction units count: 371
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt.Footer(com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, i1.r, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration$Colors, fg.a, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void FooterPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1861228911);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            PaywallMode paywallMode = PaywallMode.FULL_SCREEN;
            URL url = new URL("https://revenuecat.com/tos");
            URL url2 = new URL("https://revenuecat.com/privacy");
            PaywallData.Configuration.Images images = new PaywallData.Configuration.Images((String) null, (String) null, (String) null, 7, (AbstractC4097f) null);
            TestData testData = TestData.INSTANCE;
            PaywallWarning paywallWarning = null;
            boolean z10 = false;
            boolean z11 = false;
            Footer(paywallMode, new PaywallData.Configuration((List) s.f17911X, (String) null, images, (Map) null, Template2TestDataKt.getTemplate2(testData).getConfig().getColors(), (Map) null, (List) null, false, true, url, url2, 104, (AbstractC4097f) null), ColorsFactory.INSTANCE.create(Template2TestDataKt.getTemplate2(testData).getConfig().getColors().getLight()), new MockViewModel(paywallMode, testData.getTemplate2Offering(), paywallWarning, z10, z11, 28, null), null, null, i10, 6, 48);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Separator-RPmYEkk, reason: not valid java name */
    public static final void m569SeparatorRPmYEkk(w0 w0Var, long j6, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(1035469312);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(w0Var) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.e(j6) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else {
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rA = ((x0) w0Var).a(z0.t(z0.d(c3786o, 1.0f), 2), 0.5f);
            C4431B c4431bA = AbstractC4518z.a(AbstractC4492k.f37973c, C3773b.f34393r0, i11, 0);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rA);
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
            AbstractC4506r.a(AbstractC3771z.h(h.c(z0.m(c3786o, 5), g.f45054a), j6, AbstractC4585F.f38456b), i11, 0);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new FooterKt$Separator$2(w0Var, j6, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void openURL(Context context, URL url) {
        String string = url.toString();
        m.d(string, "url.toString()");
        UrisKt.openUriOrElse(context, string, new C30691(context));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:102:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:177:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void Footer(com.revenuecat.purchases.ui.revenuecatui.PaywallMode r23, com.revenuecat.purchases.paywalls.PaywallData.Configuration r24, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.Colors r25, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r26, i1.InterfaceC3789r r27, fg.InterfaceC3541a r28, R0.InterfaceC1436l r29, int r30, int r31) {
        /*
            Method dump skipped, instruction units count: 820
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.FooterKt.Footer(com.revenuecat.purchases.ui.revenuecatui.PaywallMode, com.revenuecat.purchases.paywalls.PaywallData$Configuration, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration$Colors, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, i1.r, fg.a, R0.l, int, int):void");
    }
}
