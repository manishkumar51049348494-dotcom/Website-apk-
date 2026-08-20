package com.revenuecat.purchases.ui.revenuecatui.extensions;

import R0.I;
import R0.InterfaceC1436l;
import R0.Y0;
import c0.h0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.UIConstant;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import d0.AbstractC3378h;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import p1.C4613w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0001¢\u0006\u0004\b\u0002\u0010\u0003\u001a.\u0010\f\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0001ø\u0001\u0000¢\u0006\u0004\b\n\u0010\u000b\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u000f²\u0006\f\u0010\r\u001a\u00020\u00018\nX\u008a\u0084\u0002²\u0006\f\u0010\u000e\u001a\u00020\u00078\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", BuildConfig.FLAVOR, "packageButtonActionInProgressOpacityAnimation", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)F", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "packageInfo", "Lp1/w;", "selectedColor", "unselectedColor", "packageButtonColorAnimation-9z6LAg8", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;JJLR0/l;I)J", "packageButtonColorAnimation", "alpha", "result", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class AnimationsKt {
    public static final float packageButtonActionInProgressOpacityAnimation(PaywallViewModel paywallViewModel, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(paywallViewModel, "<this>");
        I i10 = (I) interfaceC1436l;
        i10.b0(-1704661559);
        float fPackageButtonActionInProgressOpacityAnimation$lambda$0 = packageButtonActionInProgressOpacityAnimation$lambda$0(AbstractC3378h.b(((Boolean) paywallViewModel.getActionInProgress().getValue()).booleanValue() ? 0.4f : 1.0f, UIConstant.INSTANCE.defaultAnimation(), "Package button action in progress alpha", i10, 3072, 20));
        i10.p(false);
        return fPackageButtonActionInProgressOpacityAnimation$lambda$0;
    }

    private static final float packageButtonActionInProgressOpacityAnimation$lambda$0(Y0 y02) {
        return ((Number) y02.getValue()).floatValue();
    }

    /* JADX INFO: renamed from: packageButtonColorAnimation-9z6LAg8, reason: not valid java name */
    public static final long m842packageButtonColorAnimation9z6LAg8(PaywallState.Loaded.Legacy packageButtonColorAnimation, TemplateConfiguration.PackageInfo packageInfo, long j6, long j10, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(packageButtonColorAnimation, "$this$packageButtonColorAnimation");
        m.e(packageInfo, "packageInfo");
        I i10 = (I) interfaceC1436l;
        i10.b0(792231715);
        if (!packageInfo.equals(packageButtonColorAnimation.getSelectedPackage().getValue())) {
            j6 = j10;
        }
        long jPackageButtonColorAnimation_9z6LAg8$lambda$1 = packageButtonColorAnimation_9z6LAg8$lambda$1(h0.a(j6, UIConstant.INSTANCE.defaultAnimation(), "Package button selected color: " + packageInfo.getRcPackage().getIdentifier(), i10, 0, 8));
        i10.p(false);
        return jPackageButtonColorAnimation_9z6LAg8$lambda$1;
    }

    private static final long packageButtonColorAnimation_9z6LAg8$lambda$1(Y0 y02) {
        return ((C4613w) y02.getValue()).f38570a;
    }
}
