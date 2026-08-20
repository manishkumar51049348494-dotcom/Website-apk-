package com.revenuecat.purchases.ui.revenuecatui.helpers;

import Eh.C0423k;
import J1.E0;
import Pf.B;
import R0.AbstractC1448r0;
import R0.C1455v;
import R0.I;
import R0.InterfaceC1436l;
import Uf.c;
import Vf.a;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.EntitlementInfo;
import com.revenuecat.purchases.ListenerConversionsKt;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.PurchasesError;
import com.revenuecat.purchases.PurchasesException;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import v8.A2;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u000f\u0010\u0004\u001a\u00020\u0003H\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a$\u0010\t\u001a\u00020\u00002\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00000\u0006H\u0080@¢\u0006\u0004\b\t\u0010\n\u001a7\u0010\t\u001a\u00020\u000b2\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00000\u00062\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u000b0\u0006H\u0000¢\u0006\u0004\b\t\u0010\r\u001a#\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00000\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0000¢\u0006\u0004\b\u0010\u0010\u0011\"\"\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00128\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {BuildConfig.FLAVOR, "isInPreviewMode", "(LR0/l;I)Z", BuildConfig.FLAVOR, "windowAspectRatio", "(LR0/l;I)F", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/CustomerInfo;", "shouldDisplayBlock", "shouldDisplayPaywall", "(Lfg/k;LUf/c;)Ljava/lang/Object;", "LPf/B;", "result", "(Lfg/k;Lfg/k;)V", BuildConfig.FLAVOR, "entitlement", "shouldDisplayBlockForEntitlementIdentifier", "(Ljava/lang/String;)Lfg/k;", "LR0/r0;", "Landroid/app/Activity;", "LocalActivity", "LR0/r0;", "getLocalActivity", "()LR0/r0;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class HelperFunctionsKt {
    private static final AbstractC1448r0 LocalActivity = new C1455v(HelperFunctionsKt$LocalActivity$1.INSTANCE);

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt$shouldDisplayBlockForEntitlementIdentifier$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "customerInfo", "Lcom/revenuecat/purchases/CustomerInfo;", "invoke", "(Lcom/revenuecat/purchases/CustomerInfo;)Ljava/lang/Boolean;"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        final /* synthetic */ String $entitlement;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str) {
            super(1);
            this.$entitlement = str;
        }

        @Override // fg.InterfaceC3551k
        public final Boolean invoke(CustomerInfo customerInfo) {
            m.e(customerInfo, "customerInfo");
            EntitlementInfo entitlementInfo = customerInfo.getEntitlements().get(this.$entitlement);
            boolean z10 = false;
            if (entitlementInfo != null && entitlementInfo.getIsActive()) {
                z10 = true;
            }
            return Boolean.valueOf(!z10);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt$shouldDisplayPaywall$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/PurchasesError;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/PurchasesError;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends n implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $result;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(InterfaceC3551k interfaceC3551k) {
            super(1);
            this.$result = interfaceC3551k;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((PurchasesError) obj);
            return B.f16689a;
        }

        public final void invoke(PurchasesError it) {
            m.e(it, "it");
            Logger.INSTANCE.e("Error fetching customer info to display paywall", new PurchasesException(it));
            this.$result.invoke(Boolean.FALSE);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt$shouldDisplayPaywall$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/CustomerInfo;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/CustomerInfo;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass4 extends n implements InterfaceC3551k {
        final /* synthetic */ InterfaceC3551k $result;
        final /* synthetic */ InterfaceC3551k $shouldDisplayBlock;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
            super(1);
            this.$shouldDisplayBlock = interfaceC3551k;
            this.$result = interfaceC3551k2;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CustomerInfo) obj);
            return B.f16689a;
        }

        public final void invoke(CustomerInfo it) {
            m.e(it, "it");
            Boolean bool = (Boolean) this.$shouldDisplayBlock.invoke(it);
            if (bool.booleanValue()) {
                Logger.INSTANCE.d("Displaying paywall according to display logic");
            } else {
                Logger.INSTANCE.d("Not displaying paywall according to display logic");
            }
            this.$result.invoke(bool);
        }
    }

    public static final AbstractC1448r0 getLocalActivity() {
        return LocalActivity;
    }

    public static final boolean isInPreviewMode(InterfaceC1436l interfaceC1436l, int i5) {
        return ((Boolean) ((I) interfaceC1436l).j(E0.f10339a)).booleanValue();
    }

    public static final InterfaceC3551k shouldDisplayBlockForEntitlementIdentifier(String entitlement) {
        m.e(entitlement, "entitlement");
        return new AnonymousClass1(entitlement);
    }

    public static final void shouldDisplayPaywall(InterfaceC3551k shouldDisplayBlock, InterfaceC3551k result) {
        m.e(shouldDisplayBlock, "shouldDisplayBlock");
        m.e(result, "result");
        ListenerConversionsKt.getCustomerInfoWith(Purchases.INSTANCE.getSharedInstance(), new AnonymousClass3(result), new AnonymousClass4(shouldDisplayBlock, result));
    }

    public static final float windowAspectRatio(InterfaceC1436l interfaceC1436l, int i5) {
        Configuration configuration = (Configuration) ((I) interfaceC1436l).j(AndroidCompositionLocals_androidKt.f25915a);
        return configuration.screenHeightDp / configuration.screenWidthDp;
    }

    public static final Object shouldDisplayPaywall(InterfaceC3551k interfaceC3551k, c<? super Boolean> cVar) {
        C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        shouldDisplayPaywall(interfaceC3551k, new HelperFunctionsKt$shouldDisplayPaywall$2$1(c0423k));
        Object objS = c0423k.s();
        a aVar = a.f22550X;
        return objS;
    }
}
