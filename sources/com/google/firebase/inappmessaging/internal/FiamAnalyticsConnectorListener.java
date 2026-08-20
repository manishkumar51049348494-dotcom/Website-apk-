package com.google.firebase.inappmessaging.internal;

import android.os.Bundle;
import com.google.firebase.analytics.connector.AnalyticsConnector;
import qf.InterfaceC4901e;

/* JADX INFO: loaded from: classes2.dex */
final class FiamAnalyticsConnectorListener implements AnalyticsConnector.AnalyticsConnectorListener {
    private InterfaceC4901e emitter;

    public FiamAnalyticsConnectorListener(InterfaceC4901e interfaceC4901e) {
        this.emitter = interfaceC4901e;
    }

    @Override // com.google.firebase.analytics.connector.AnalyticsConnector.AnalyticsConnectorListener
    public void onMessageTriggered(int i5, Bundle bundle) {
        if (i5 == 2) {
            this.emitter.b(bundle.getString("events"));
        }
    }
}
