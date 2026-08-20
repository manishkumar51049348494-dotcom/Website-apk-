package com.google.firebase.inappmessaging.internal;

import com.google.firebase.analytics.connector.AnalyticsConnector;
import com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplayCallbacks;
import com.google.firebase.inappmessaging.internal.ProxyAnalyticsConnector;
import com.google.firebase.inappmessaging.model.InAppMessage;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements Deferred.DeferredHandler, G8.e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31487X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31488Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31489Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f31490i0;

    public /* synthetic */ q(Object obj, Object obj2, Object obj3, int i5) {
        this.f31487X = i5;
        this.f31488Y = obj;
        this.f31489Z = obj2;
        this.f31490i0 = obj3;
    }

    @Override // com.google.firebase.inject.Deferred.DeferredHandler
    public void handle(Provider provider) {
        ((ProxyAnalyticsConnector.ProxyAnalyticsConnectorHandle) this.f31488Y).lambda$new$0((String) this.f31489Z, (AnalyticsConnector.AnalyticsConnectorListener) this.f31490i0, provider);
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        switch (this.f31487X) {
            case 1:
                ((MetricsLoggerClient) this.f31488Y).lambda$logRenderError$2((InAppMessage) this.f31489Z, (FirebaseInAppMessagingDisplayCallbacks.InAppMessagingErrorReason) this.f31490i0, (String) obj);
                break;
            default:
                ((MetricsLoggerClient) this.f31488Y).lambda$logDismiss$3((InAppMessage) this.f31489Z, (FirebaseInAppMessagingDisplayCallbacks.InAppMessagingDismissType) this.f31490i0, (String) obj);
                break;
        }
    }
}
