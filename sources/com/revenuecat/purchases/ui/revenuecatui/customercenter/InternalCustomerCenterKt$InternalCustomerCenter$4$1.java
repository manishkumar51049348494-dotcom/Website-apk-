package com.revenuecat.purchases.ui.revenuecatui.customercenter;

import R0.A;
import R0.B;
import android.app.Activity;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import com.revenuecat.purchases.ui.revenuecatui.customercenter.viewmodel.CustomerCenterViewModel;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LR0/B;", "LR0/A;", "invoke", "(LR0/B;)LR0/A;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class InternalCustomerCenterKt$InternalCustomerCenter$4$1 extends n implements InterfaceC3551k {
    final /* synthetic */ Activity $activity;
    final /* synthetic */ InterfaceC1987x $lifecycleOwner;
    final /* synthetic */ CustomerCenterViewModel $viewModel;

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EnumC1979o.values().length];
            try {
                iArr[EnumC1979o.ON_STOP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnumC1979o.ON_START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnumC1979o.ON_RESUME.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalCustomerCenterKt$InternalCustomerCenter$4$1(InterfaceC1987x interfaceC1987x, CustomerCenterViewModel customerCenterViewModel, Activity activity) {
        super(1);
        this.$lifecycleOwner = interfaceC1987x;
        this.$viewModel = customerCenterViewModel;
        this.$activity = activity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CustomerCenterViewModel customerCenterViewModel, Activity activity, InterfaceC1987x interfaceC1987x, EnumC1979o event) {
        m.e(interfaceC1987x, "<anonymous parameter 0>");
        m.e(event, "event");
        int i5 = WhenMappings.$EnumSwitchMapping$0[event.ordinal()];
        if (i5 == 1) {
            customerCenterViewModel.onActivityStopped(activity != null && activity.isChangingConfigurations());
        } else if (i5 == 2) {
            customerCenterViewModel.onActivityStarted();
        } else {
            if (i5 != 3) {
                return;
            }
            customerCenterViewModel.onActivityResumed();
        }
    }

    @Override // fg.InterfaceC3551k
    public final A invoke(B DisposableEffect) {
        m.e(DisposableEffect, "$this$DisposableEffect");
        final CustomerCenterViewModel customerCenterViewModel = this.$viewModel;
        final Activity activity = this.$activity;
        final InterfaceC1985v interfaceC1985v = new InterfaceC1985v() { // from class: com.revenuecat.purchases.ui.revenuecatui.customercenter.a
            @Override // androidx.lifecycle.InterfaceC1985v
            public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
                InternalCustomerCenterKt$InternalCustomerCenter$4$1.invoke$lambda$0(customerCenterViewModel, activity, interfaceC1987x, enumC1979o);
            }
        };
        this.$lifecycleOwner.getLifecycle().addObserver(interfaceC1985v);
        final InterfaceC1987x interfaceC1987x = this.$lifecycleOwner;
        return new A() { // from class: com.revenuecat.purchases.ui.revenuecatui.customercenter.InternalCustomerCenterKt$InternalCustomerCenter$4$1$invoke$$inlined$onDispose$1
            @Override // R0.A
            public void dispose() {
                interfaceC1987x.getLifecycle().removeObserver(interfaceC1985v);
            }
        };
    }
}
