package com.revenuecat.purchases.ui.revenuecatui.composables;

import M0.V1;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.Y0;
import R0.r;
import b1.AbstractC2031i;
import c0.AbstractC2108C;
import c0.AbstractC2125U;
import c0.InterfaceC2109D;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.UIConstant;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.MockViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.TestTag;
import fg.o;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.InterfaceC4514v;
import p1.AbstractC4609s;
import p1.C4613w;
import p1.c0;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0004\u001a@\u0010\r\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\bH\u0001ø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\f\u001aJ\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u000e2\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0003ø\u0001\u0000¢\u0006\u0004\b\u0013\u0010\u0014\u001a$\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00152\b\u0010\u0017\u001a\u0004\u0018\u00010\u0015H\u0003ø\u0001\u0000¢\u0006\u0004\b\u0019\u0010\u001a\u001a#\u0010\u001f\u001a\u00020\n*\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\bH\u0003¢\u0006\u0004\b\u001f\u0010 \u001a\u000f\u0010!\u001a\u00020\nH\u0003¢\u0006\u0004\b!\u0010\"\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006'²\u0006\f\u0010$\u001a\u00020#8\nX\u008a\u0084\u0002²\u0006\f\u0010%\u001a\u00020\u00158\nX\u008a\u0084\u0002²\u0006\f\u0010&\u001a\u00020\u00158\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "viewModel", "Li1/r;", "childModifier", "Lh2/f;", "horizontalPadding", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;", "colors", "LPf/B;", "PurchaseButton-hGBTI10", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Li1/r;FLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;II)V", TestTag.PURCHASE_BUTTON_TAG, "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;", "packages", "LR0/b0;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "selectedPackage", "PurchaseButton-WH-ejsw", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageConfiguration;LR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;FLi1/r;LR0/l;II)V", "Lp1/w;", "primaryColor", "secondaryColor", "Lp1/s;", "buttonBrush-A47ccPs", "(JLp1/w;LR0/l;I)Lp1/s;", "buttonBrush", "Lo0/v;", BuildConfig.FLAVOR, "shouldShow", "LoadingSpinner", "(Lo0/v;ZLcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$Colors;LR0/l;I)V", "PurchaseButtonPreview", "(LR0/l;I)V", BuildConfig.FLAVOR, "labelOpacity", "primaryCTAColor", "secondaryCTAColorState", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PurchaseButtonKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$LoadingSpinner$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc0/D;", "LPf/B;", "invoke", "(Lc0/D;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements o {
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ InterfaceC4514v $this_LoadingSpinner;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(TemplateConfiguration.Colors colors, InterfaceC4514v interfaceC4514v) {
            super(3);
            this.$colors = colors;
            this.$this_LoadingSpinner = interfaceC4514v;
        }

        @Override // fg.o
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC2109D) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC2109D AnimatedVisibility, InterfaceC1436l interfaceC1436l, int i5) {
            m.e(AnimatedVisibility, "$this$AnimatedVisibility");
            V1.b(this.$this_LoadingSpinner.a(C3786o.f34408X, C3773b.f34385j0), this.$colors.m776getCallToActionForeground0d7_KjU(), 0.0f, 0L, 0, interfaceC1436l, 0, 28);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$LoadingSpinner$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration.Colors $colors;
        final /* synthetic */ boolean $shouldShow;
        final /* synthetic */ InterfaceC4514v $this_LoadingSpinner;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(InterfaceC4514v interfaceC4514v, boolean z10, TemplateConfiguration.Colors colors, int i5) {
            super(2);
            this.$this_LoadingSpinner = interfaceC4514v;
            this.$shouldShow = z10;
            this.$colors = colors;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PurchaseButtonKt.LoadingSpinner(this.$this_LoadingSpinner, this.$shouldShow, this.$colors, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt$PurchaseButtonPreview$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C30751 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C30751(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PurchaseButtonKt.PurchaseButtonPreview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LoadingSpinner(InterfaceC4514v interfaceC4514v, boolean z10, TemplateConfiguration.Colors colors, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        boolean z11;
        I i11 = (I) interfaceC1436l;
        i11.d0(-268216038);
        if ((i5 & 6) == 0) {
            i10 = (i11.f(interfaceC4514v) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.g(z10) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i11.f(colors) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i10 & 147) == 146 && i11.E()) {
            i11.V();
            z11 = z10;
        } else {
            InterfaceC3789r interfaceC3789rA = interfaceC4514v.a(C3786o.f34408X, C3773b.f34385j0);
            UIConstant uIConstant = UIConstant.INSTANCE;
            z11 = z10;
            AbstractC2108C.c(z11, interfaceC3789rA, AbstractC2125U.b(uIConstant.defaultAnimation(), 2), AbstractC2125U.c(uIConstant.defaultAnimation(), 2), "PurchaseButton.LoadingSpinner", AbstractC2031i.d(-1498164238, new AnonymousClass1(colors, interfaceC4514v), i11), i11, ((i10 >> 3) & 14) | 221184, 0);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(interfaceC4514v, z11, colors, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b5  */
    /* JADX INFO: renamed from: PurchaseButton-WH-ejsw, reason: not valid java name */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void m608PurchaseButtonWHejsw(com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.Colors r20, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration.PackageConfiguration r21, R0.InterfaceC1417b0 r22, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r23, float r24, i1.InterfaceC3789r r25, R0.InterfaceC1436l r26, int r27, int r28) {
        /*
            Method dump skipped, instruction units count: 629
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.composables.PurchaseButtonKt.m608PurchaseButtonWHejsw(com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration$Colors, com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration$PackageConfiguration, R0.b0, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, float, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: renamed from: PurchaseButton-hGBTI10, reason: not valid java name */
    public static final void m609PurchaseButtonhGBTI10(PaywallState.Loaded.Legacy state, PaywallViewModel viewModel, InterfaceC3789r interfaceC3789r, float f3, TemplateConfiguration.Colors colors, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        TemplateConfiguration.Colors currentColors;
        InterfaceC3789r interfaceC3789r2;
        float f8;
        InterfaceC3789r interfaceC3789r3;
        TemplateConfiguration.Colors colors2;
        m.e(state, "state");
        m.e(viewModel, "viewModel");
        I i12 = (I) interfaceC1436l;
        i12.d0(885662377);
        if ((i10 & 1) != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i12.f(state) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i10 & 2) != 0) {
            i11 |= 48;
        } else if ((i5 & 48) == 0) {
            i11 |= i12.f(viewModel) ? 32 : 16;
        }
        int i13 = i10 & 4;
        if (i13 != 0) {
            i11 |= 384;
        } else if ((i5 & 384) == 0) {
            i11 |= i12.f(interfaceC3789r) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i11 |= ((i10 & 8) == 0 && i12.c(f3)) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i11 |= ((i10 & 16) == 0 && i12.f(colors)) ? 16384 : 8192;
        }
        if ((i11 & 9363) == 9362 && i12.E()) {
            i12.V();
            interfaceC3789r3 = interfaceC3789r;
            f8 = f3;
            colors2 = colors;
        } else {
            i12.X();
            if ((i5 & 1) == 0 || i12.B()) {
                InterfaceC3789r interfaceC3789r4 = i13 != 0 ? C3786o.f34408X : interfaceC3789r;
                float fM364getDefaultHorizontalPaddingD9Ej5fM = (i10 & 8) != 0 ? UIConstant.INSTANCE.m364getDefaultHorizontalPaddingD9Ej5fM() : f3;
                if ((i10 & 16) != 0) {
                    interfaceC3789r2 = interfaceC3789r4;
                    currentColors = state.getTemplateConfiguration().getCurrentColors(i12, 0);
                } else {
                    currentColors = colors;
                    interfaceC3789r2 = interfaceC3789r4;
                }
                f8 = fM364getDefaultHorizontalPaddingD9Ej5fM;
            } else {
                i12.V();
                interfaceC3789r2 = interfaceC3789r;
                f8 = f3;
                currentColors = colors;
            }
            i12.q();
            DisableTouchesComposableKt.DisableTouchesComposable(((Boolean) viewModel.getActionInProgress().getValue()).booleanValue(), AbstractC2031i.d(22366153, new PurchaseButtonKt$PurchaseButton$1(currentColors, state, viewModel, f8, interfaceC3789r2), i12), i12, 48, 0);
            interfaceC3789r3 = interfaceC3789r2;
            colors2 = currentColors;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new PurchaseButtonKt$PurchaseButton$2(state, viewModel, interfaceC3789r3, f8, colors2, i5, i10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PurchaseButtonPreview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1498117025);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            MockViewModel mockViewModel = new MockViewModel(null, TestData.INSTANCE.getTemplate2Offering(), null, true, false, 21, null);
            PaywallState.Loaded.Legacy legacyLoadedLegacyState = mockViewModel.loadedLegacyState();
            if (legacyLoadedLegacyState != null) {
                m609PurchaseButtonhGBTI10(legacyLoadedLegacyState, mockViewModel, null, 0.0f, null, i10, 0, 28);
            }
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C30751(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float PurchaseButton_WH_ejsw$lambda$6$lambda$0(Y0 y02) {
        return ((Number) y02.getValue()).floatValue();
    }

    private static final long PurchaseButton_WH_ejsw$lambda$6$lambda$1(Y0 y02) {
        return ((C4613w) y02.getValue()).f38570a;
    }

    private static final long PurchaseButton_WH_ejsw$lambda$6$lambda$2(Y0 y02) {
        return ((C4613w) y02.getValue()).f38570a;
    }

    /* JADX INFO: renamed from: buttonBrush-A47ccPs, reason: not valid java name */
    private static final AbstractC4609s m611buttonBrushA47ccPs(long j6, C4613w c4613w, InterfaceC1436l interfaceC1436l, int i5) {
        if (c4613w == null) {
            return new c0(j6);
        }
        return p1.r.d(AbstractC4609s.Companion, AbstractC5450t7.i(new C4613w(j6), new C4613w(c4613w.f38570a)));
    }
}
