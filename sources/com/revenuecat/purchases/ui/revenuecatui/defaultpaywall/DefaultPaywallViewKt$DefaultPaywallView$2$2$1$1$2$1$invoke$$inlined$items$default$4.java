package com.revenuecat.purchases.ui.revenuecatui.defaultpaywall;

import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.p;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import q0.InterfaceC4802c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\b\u0000\u0010\u0000*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u000b¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"T", "Lq0/c;", BuildConfig.FLAVOR, "it", "LPf/B;", "invoke", "(Lq0/c;ILR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$invoke$$inlined$items$default$4 extends n implements p {
    final /* synthetic */ long $foregroundOnAccentColor$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ long $mainColor$inlined;
    final /* synthetic */ InterfaceC3551k $onSelectPackage$inlined;
    final /* synthetic */ TemplateConfiguration.PackageInfo $selectedPackage$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$invoke$$inlined$items$default$4(List list, long j6, long j10, TemplateConfiguration.PackageInfo packageInfo, InterfaceC3551k interfaceC3551k) {
        super(4);
        this.$items = list;
        this.$mainColor$inlined = j6;
        this.$foregroundOnAccentColor$inlined = j10;
        this.$selectedPackage$inlined = packageInfo;
        this.$onSelectPackage$inlined = interfaceC3551k;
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
        TemplateConfiguration.PackageInfo packageInfo = (TemplateConfiguration.PackageInfo) this.$items.get(i5);
        I i13 = (I) interfaceC1436l;
        i13.b0(-350675214);
        Package rcPackage = packageInfo.getRcPackage();
        long j6 = this.$mainColor$inlined;
        long j10 = this.$foregroundOnAccentColor$inlined;
        boolean zA = m.a(this.$selectedPackage$inlined, packageInfo);
        i13.b0(819982243);
        boolean zF = i13.f(this.$onSelectPackage$inlined) | i13.f(packageInfo);
        Object objP = i13.P();
        if (zF || objP == C1434k.f18222a) {
            objP = new DefaultPaywallViewKt$DefaultPaywallView$2$2$1$1$2$1$2$1$1(this.$onSelectPackage$inlined, packageInfo);
            i13.m0(objP);
        }
        i13.p(false);
        DefaultProductCellKt.m798DefaultProductCellqi6gXK8(rcPackage, j6, j10, zA, (InterfaceC3541a) objP, null, interfaceC1436l, 0, 32);
        i13.p(false);
    }
}
