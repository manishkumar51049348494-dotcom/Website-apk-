package com.revenuecat.purchases.ui.revenuecatui.components.button;

import R0.InterfaceC1417b0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke", "()Ljava/lang/Float;"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class ButtonComponentViewKt$ButtonComponentView$3$contentAlpha$2$1 extends n implements InterfaceC3541a {
    final /* synthetic */ PaywallState.Loaded.Components $anyActionInProgress$delegate;
    final /* synthetic */ InterfaceC1417b0 $myActionInProgress$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ButtonComponentViewKt$ButtonComponentView$3$contentAlpha$2$1(InterfaceC1417b0 interfaceC1417b0, PaywallState.Loaded.Components components) {
        super(0);
        this.$myActionInProgress$delegate = interfaceC1417b0;
        this.$anyActionInProgress$delegate = components;
    }

    @Override // fg.InterfaceC3541a
    public final Float invoke() {
        return Float.valueOf(ButtonComponentViewKt.AnonymousClass3.invoke$lambda$2(this.$myActionInProgress$delegate) ? 0.0f : this.$anyActionInProgress$delegate.getActionInProgress() ? 0.6f : 1.0f);
    }
}
