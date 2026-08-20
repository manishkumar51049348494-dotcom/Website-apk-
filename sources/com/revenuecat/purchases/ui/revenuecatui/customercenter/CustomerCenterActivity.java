package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import M0.L0;
import M0.Q;
import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import b1.AbstractC2031i;
import b1.C2026d;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Purchases;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import com.revenuecat.purchases.ui.revenuecatui.helpers.SdkConfigurationStateKt;
import e.k;
import f.AbstractC3488d;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.C4453M;
import o0.z0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0014¢\u0006\u0004\b\n\u0010\b¨\u0006\f"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterActivity;", "Le/k;", "<init>", "()V", "Landroid/os/Bundle;", "savedInstanceState", "LPf/B;", "onCreate", "(Landroid/os/Bundle;)V", "outState", "onSaveInstanceState", "Companion", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CustomerCenterActivity extends k {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String EXTRA_WAS_LAUNCHED_THROUGH_SDK = "was_launched_through_sdk";

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0015\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0000¢\u0006\u0002\b\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/customercenter/CustomerCenterActivity$Companion;", BuildConfig.FLAVOR, "()V", "EXTRA_WAS_LAUNCHED_THROUGH_SDK", BuildConfig.FLAVOR, "createIntent", "Landroid/content/Intent;", "context", "Landroid/content/Context;", "createIntent$revenuecatui_defaultsRelease", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final Intent createIntent$revenuecatui_defaultsRelease(Context context) {
            m.e(context, "context");
            Intent intent = new Intent(context, (Class<?>) CustomerCenterActivity.class);
            intent.putExtra(CustomerCenterActivity.EXTRA_WAS_LAUNCHED_THROUGH_SDK, true);
            return intent;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterActivity$onCreate$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.customercenter.CustomerCenterActivity$onCreate$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01331 extends n implements fg.n {
            final /* synthetic */ CustomerCenterActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01331(CustomerCenterActivity customerCenterActivity) {
                super(2);
                this.this$0 = customerCenterActivity;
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
                C4453M c4453m = z0.f38051c;
                I i11 = (I) interfaceC1436l;
                i11.b0(1948489528);
                boolean zF = i11.f(this.this$0);
                CustomerCenterActivity customerCenterActivity = this.this$0;
                Object objP = i11.P();
                if (zF || objP == C1434k.f18222a) {
                    objP = new CustomerCenterActivity$onCreate$1$1$1$1(customerCenterActivity);
                    i11.m0(objP);
                }
                i11.p(false);
                CustomerCenterKt.CustomerCenter(c4453m, null, (InterfaceC3541a) objP, interfaceC1436l, 6, 2);
            }
        }

        public AnonymousClass1() {
            super(2);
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
            L0.b(AbstractC3771z.u(interfaceC1436l) ? Q.c(0L, 0L, 0L, 0L, 0L, 0L, -1) : Q.g(0L, 0L, 0L, 0L, 0L, 0L, -1), null, null, AbstractC2031i.d(1428363188, new C01331(CustomerCenterActivity.this), interfaceC1436l), interfaceC1436l, 3072, 6);
        }
    }

    @Override // e.k, B2.h, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        SdkConfigurationStateKt.restoreSdkConfigurationIfNeeded(this, savedInstanceState);
        if (getIntent().getBooleanExtra(EXTRA_WAS_LAUNCHED_THROUGH_SDK, false) || Purchases.INSTANCE.isConfigured()) {
            AbstractC3488d.a(this, new C2026d(2072096008, new AnonymousClass1(), true));
        } else {
            Logger.INSTANCE.e("CustomerCenterActivity was launched incorrectly. Please use ShowCustomerCenter activity result contract, CustomerCenter composable, or CustomerCenterView to display the Customer Center.");
            finish();
        }
    }

    @Override // e.k, B2.h, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        m.e(outState, "outState");
        SdkConfigurationStateKt.saveSdkConfiguration(outState);
        super.onSaveInstanceState(outState);
    }
}
