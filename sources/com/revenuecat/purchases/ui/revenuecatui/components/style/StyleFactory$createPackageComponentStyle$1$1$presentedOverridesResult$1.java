package com.revenuecat.purchases.ui.revenuecatui.components.style;

import com.revenuecat.purchases.paywalls.components.PartialPackageComponent;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedPackagePartial;
import com.revenuecat.purchases.ui.revenuecatui.errors.PaywallValidationError;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyList;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u0006\u0010\u0005\u001a\u00020\u0006H\n¢\u0006\u0002\b\u0007"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PresentedPackagePartial;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;", "partial", "Lcom/revenuecat/purchases/paywalls/components/PartialPackageComponent;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class StyleFactory$createPackageComponentStyle$1$1$presentedOverridesResult$1 extends n implements InterfaceC3551k {
    public static final StyleFactory$createPackageComponentStyle$1$1$presentedOverridesResult$1 INSTANCE = new StyleFactory$createPackageComponentStyle$1$1$presentedOverridesResult$1();

    public StyleFactory$createPackageComponentStyle$1$1$presentedOverridesResult$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final Result<PresentedPackagePartial, NonEmptyList<PaywallValidationError>> invoke(PartialPackageComponent partial) {
        m.e(partial, "partial");
        return PresentedPackagePartial.INSTANCE.invoke(partial);
    }
}
