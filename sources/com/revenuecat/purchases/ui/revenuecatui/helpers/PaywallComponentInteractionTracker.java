package com.revenuecat.purchases.ui.revenuecatui.helpers;

import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bà\u0080\u0001\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "LPf/B;", "track", "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface PaywallComponentInteractionTracker {
    void track(PaywallComponentInteractionData data);
}
