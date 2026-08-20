package com.revenuecat.purchases.ui.revenuecatui.components.style;

import Di.C0323o;
import Pf.B;
import Qf.y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.paywalls.components.PackageComponent;
import com.revenuecat.purchases.paywalls.components.PaywallComponent;
import com.revenuecat.purchases.paywalls.components.PurchaseButtonComponent;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedPartialKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StyleFactory;
import com.revenuecat.purchases.ui.revenuecatui.composables.OfferEligibility;
import com.revenuecat.purchases.ui.revenuecatui.errors.PaywallValidationError;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyList;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyListKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResolvedOffer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt;
import fg.InterfaceC3551k;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0001*\u00020\u0005H\n¢\u0006\u0002\b\u0006"}, d2 = {"<anonymous>", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/Result;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/NonEmptyList;", "Lcom/revenuecat/purchases/ui/revenuecatui/errors/PaywallValidationError;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StyleFactory$StyleFactoryScope;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class StyleFactory$createPackageComponentStyle$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ PackageComponent $component;
    final /* synthetic */ Package $rcPackage;
    final /* synthetic */ ResolvedOffer $resolvedOffer;
    final /* synthetic */ StyleFactory this$0;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.style.StyleFactory$createPackageComponentStyle$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "it", "Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;", "invoke", "(Lcom/revenuecat/purchases/paywalls/components/PaywallComponent;)Ljava/lang/Boolean;"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final Boolean invoke(PaywallComponent it) {
            m.e(it, "it");
            return Boolean.valueOf(it instanceof PurchaseButtonComponent);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StyleFactory$createPackageComponentStyle$1$1(PackageComponent packageComponent, StyleFactory styleFactory, Package r32, ResolvedOffer resolvedOffer) {
        super(1);
        this.$component = packageComponent;
        this.this$0 = styleFactory;
        this.$rcPackage = r32;
        this.$resolvedOffer = resolvedOffer;
    }

    @Override // fg.InterfaceC3551k
    public final Result<PackageComponentStyle, NonEmptyList<PaywallValidationError>> invoke(StyleFactory.StyleFactoryScope withSelectedScope) {
        boolean z10;
        m.e(withSelectedScope, "$this$withSelectedScope");
        OfferEligibility offerEligibility = withSelectedScope.getOfferEligibility();
        Result presentedOverrides = PresentedPartialKt.toPresentedOverrides(this.$component.getOverrides(), this.this$0.stripRules, StyleFactory$createPackageComponentStyle$1$1$presentedOverridesResult$1.INSTANCE);
        if (!(presentedOverrides instanceof Result.Success)) {
            if (!(presentedOverrides instanceof Result.Error)) {
                throw new C0323o(false);
            }
            presentedOverrides = new Result.Error(NonEmptyListKt.nonEmptyListOf((PaywallValidationError) ((Result.Error) presentedOverrides).getValue(), new PaywallValidationError[0]));
        }
        AnonymousClass1 anonymousClass1 = AnonymousClass1.INSTANCE;
        StyleFactory styleFactory = this.this$0;
        PackageComponent packageComponent = this.$component;
        Integer num = (Integer) Qf.n.T(withSelectedScope.countPredicates.keySet());
        boolean z11 = true;
        int iIntValue = (num != null ? num.intValue() : -1) + 1;
        withSelectedScope.countPredicates.put(Integer.valueOf(iIntValue), anonymousClass1);
        withSelectedScope.countValues.put(Integer.valueOf(iIntValue), 0);
        StyleFactory.StyleFactoryScope.WithCount withCount = new StyleFactory.StyleFactoryScope.WithCount(styleFactory.createStackComponentStyle(withSelectedScope, packageComponent.getStack()), ((Number) y.b(Integer.valueOf(iIntValue), withSelectedScope.countValues)).intValue());
        withSelectedScope.countPredicates.remove(Integer.valueOf(iIntValue));
        withSelectedScope.countValues.remove(Integer.valueOf(iIntValue));
        Result result = (Result) withCount.component1();
        int count = withCount.getCount();
        PackageComponent packageComponent2 = this.$component;
        Package r42 = this.$rcPackage;
        ResolvedOffer resolvedOffer = this.$resolvedOffer;
        B b10 = B.f16689a;
        Result.Success success = new Result.Success(b10);
        Result.Success success2 = new Result.Success(b10);
        Result.Success success3 = new Result.Success(b10);
        Result.Success success4 = new Result.Success(b10);
        NonEmptyList nonEmptyListOrNull = NonEmptyListKt.toNonEmptyListOrNull(ResultKt.collectErrors(AbstractC5450t7.i(presentedOverrides, result, success, success2, success3, success4)));
        if (nonEmptyListOrNull != null) {
            return new Result.Error(nonEmptyListOrNull);
        }
        m.c(presentedOverrides, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<A of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>");
        Object value = ((Result.Success) presentedOverrides).getValue();
        m.c(result, "null cannot be cast to non-null type com.revenuecat.purchases.ui.revenuecatui.helpers.Result.Success<B of com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt.zipOrAccumulate>");
        Object value2 = ((Result.Success) result).getValue();
        Object value3 = success.getValue();
        Object value4 = success2.getValue();
        Object value5 = success3.getValue();
        StackComponentStyle stackComponentStyle = (StackComponentStyle) value2;
        List list = (List) value;
        boolean isSelectedByDefault = packageComponent2.getIsSelectedByDefault();
        String name = packageComponent2.getName();
        if (count == 0) {
            z10 = true;
        } else {
            z11 = false;
            z10 = true;
        }
        Boolean visible = packageComponent2.getVisible();
        return new Result.Success(new PackageComponentStyle(r42, isSelectedByDefault, name, stackComponentStyle, z11, resolvedOffer, visible != null ? visible.booleanValue() : z10, list, offerEligibility));
    }
}
