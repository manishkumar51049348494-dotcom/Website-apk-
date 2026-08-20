package com.revenuecat.purchases.ui.revenuecatui.customercenter.views;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.customercenter.CustomerCenterConfigData;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterConstants;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrency;
import fg.p;
import i1.C3786o;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.AbstractC4478d;
import o0.z0;
import q0.InterfaceC4802c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\b\u0000\u0010\u0000*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u000b¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"T", "Lq0/c;", BuildConfig.FLAVOR, "it", "LPf/B;", "invoke", "(Lq0/c;ILR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1$invoke$$inlined$itemsIndexed$default$3 extends n implements p {
    final /* synthetic */ CustomerCenterConfigData.Appearance $appearance$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ CustomerCenterConfigData.Localization $localization$inlined;
    final /* synthetic */ List $virtualCurrencyBalanceData$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VirtualCurrencyBalancesScreenKt$InternalVirtualCurrencyBalancesScreen$1$1$invoke$$inlined$itemsIndexed$default$3(List list, List list2, CustomerCenterConfigData.Appearance appearance, CustomerCenterConfigData.Localization localization) {
        super(4);
        this.$items = list;
        this.$virtualCurrencyBalanceData$inlined = list2;
        this.$appearance$inlined = appearance;
        this.$localization$inlined = localization;
    }

    @Override // fg.p
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC4802c) obj, ((Number) obj2).intValue(), (InterfaceC1436l) obj3, ((Number) obj4).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC4802c interfaceC4802c, int i5, InterfaceC1436l interfaceC1436l, int i10) {
        int i11;
        if ((i10 & 6) == 0) {
            i11 = (((I) interfaceC1436l).f(interfaceC4802c) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= ((I) interfaceC1436l).d(i5) ? 32 : 16;
        }
        if ((i11 & 147) == 146) {
            I i12 = (I) interfaceC1436l;
            if (i12.E()) {
                i12.V();
                return;
            }
        }
        VirtualCurrency virtualCurrency = (VirtualCurrency) this.$items.get(i5);
        I i13 = (I) interfaceC1436l;
        i13.b0(1805699008);
        i13.b0(58247682);
        if (i5 > 0) {
            AbstractC4478d.f(interfaceC1436l, z0.m(C3786o.f34408X, CustomerCenterConstants.Layout.INSTANCE.m649getITEMS_SPACINGD9Ej5fM()));
        }
        i13.p(false);
        VirtualCurrenciesListViewKt.VirtualCurrencyRow(this.$appearance$inlined, this.$localization$inlined, virtualCurrency, this.$virtualCurrencyBalanceData$inlined.size() == 1 ? ButtonPosition.SINGLE : i5 == 0 ? ButtonPosition.FIRST : i5 == this.$virtualCurrencyBalanceData$inlined.size() - 1 ? ButtonPosition.LAST : ButtonPosition.MIDDLE, null, interfaceC1436l, 0, 16);
        i13.p(false);
    }
}
