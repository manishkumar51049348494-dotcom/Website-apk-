package com.revenuecat.purchases.ui.revenuecatui.composables;

import J1.AbstractC0968q0;
import Pf.B;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import android.content.Context;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.PaywallData;
import com.revenuecat.purchases.ui.revenuecatui.PaywallModeKt;
import com.revenuecat.purchases.ui.revenuecatui.R;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.extensions.PaywallDataExtensionsKt;
import defpackage.a;
import h2.c;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.InterfaceC4514v;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0004\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0016\u0010\n\u001a\u00020\u0007*\u00020\u0006H\u0003ø\u0001\u0000¢\u0006\u0004\b\b\u0010\t\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u000b"}, d2 = {"Lo0/v;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;", "templateConfiguration", "LPf/B;", "PaywallBackground", "(Lo0/v;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration;LR0/l;I)V", "Lh2/f;", BuildConfig.FLAVOR, "toFloatPx-8Feqmps", "(FLR0/l;I)F", "toFloatPx", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class PaywallBackgroundKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.composables.PaywallBackgroundKt$PaywallBackground$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ TemplateConfiguration $templateConfiguration;
        final /* synthetic */ InterfaceC4514v $this_PaywallBackground;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC4514v interfaceC4514v, TemplateConfiguration templateConfiguration, int i5) {
            super(2);
            this.$this_PaywallBackground = interfaceC4514v;
            this.$templateConfiguration = templateConfiguration;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PaywallBackgroundKt.PaywallBackground(this.$this_PaywallBackground, this.$templateConfiguration, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void PaywallBackground(InterfaceC4514v interfaceC4514v, TemplateConfiguration templateConfiguration, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        m.e(interfaceC4514v, "<this>");
        m.e(templateConfiguration, "templateConfiguration");
        I i12 = (I) interfaceC1436l;
        i12.d0(-1106841354);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(interfaceC4514v) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.f(templateConfiguration) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            boolean z10 = Build.VERSION.SDK_INT >= 31;
            boolean blurredBackgroundImage = templateConfiguration.getConfiguration().getBlurredBackgroundImage();
            float f3 = blurredBackgroundImage ? 0.7f : 1.0f;
            i12.b0(1963318254);
            a aVar = (!blurredBackgroundImage || z10) ? null : new a(m599toFloatPx8Feqmps(BackgroundUIConstants.INSTANCE.m557getBlurSizeD9Ej5fM(), i12, 6), (Context) i12.j(AndroidCompositionLocals_androidKt.f25916b));
            i12.p(false);
            InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(interfaceC4514v.b(), blurredBackgroundImage && z10, PaywallBackgroundKt$PaywallBackground$modifier$1.INSTANCE);
            if (m.a(templateConfiguration.getConfiguration().getImages().getBackground(), PaywallDataExtensionsKt.getDefaultBackgroundPlaceholder(PaywallData.INSTANCE))) {
                i12.b0(733877144);
                i11 = i12;
                RemoteImageKt.LocalImage(R.drawable.default_background, interfaceC3789rConditional, BackgroundUIConstants.INSTANCE.getContentScale(), null, aVar, f3, null, i11, 384, 72);
                i11.p(false);
            } else {
                i11 = i12;
                if (templateConfiguration.getImages().getBackgroundUri() != null) {
                    i11.b0(734225770);
                    if (blurredBackgroundImage || PaywallModeKt.isFullScreen(templateConfiguration.getMode())) {
                        String string = templateConfiguration.getImages().getBackgroundUri().toString();
                        m.d(string, "templateConfiguration.im….backgroundUri.toString()");
                        RemoteImageKt.RemoteImage(string, interfaceC3789rConditional, null, BackgroundUIConstants.INSTANCE.getContentScale(), null, aVar, f3, null, i11, 3072, 148);
                        i11 = i11;
                    }
                    i11.p(false);
                } else {
                    i11.b0(734695699);
                    i11.p(false);
                }
            }
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass1(interfaceC4514v, templateConfiguration, i5);
        }
    }

    /* JADX INFO: renamed from: toFloatPx-8Feqmps, reason: not valid java name */
    private static final float m599toFloatPx8Feqmps(float f3, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(452796480);
        float fB = ((c) i10.j(AbstractC0968q0.f10554h)).b() * f3;
        i10.p(false);
        return fB;
    }
}
