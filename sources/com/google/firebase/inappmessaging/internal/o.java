package com.google.firebase.inappmessaging.internal;

import com.google.firebase.inappmessaging.model.InAppMessage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o implements G8.e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31481X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ MetricsLoggerClient f31482Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InAppMessage f31483Z;

    public /* synthetic */ o(MetricsLoggerClient metricsLoggerClient, InAppMessage inAppMessage, int i5) {
        this.f31481X = i5;
        this.f31482Y = metricsLoggerClient;
        this.f31483Z = inAppMessage;
    }

    @Override // G8.e
    public final void onSuccess(Object obj) {
        switch (this.f31481X) {
            case 0:
                this.f31482Y.lambda$logImpression$0(this.f31483Z, (String) obj);
                break;
            default:
                this.f31482Y.lambda$logMessageClick$1(this.f31483Z, (String) obj);
                break;
        }
    }
}
