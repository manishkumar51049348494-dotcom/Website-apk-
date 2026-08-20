package com.google.firebase.inappmessaging.internal;

import com.google.firebase.inappmessaging.ExperimentPayloadProto;
import com.google.firebase.inappmessaging.internal.DeveloperListenerManager;
import com.google.firebase.inappmessaging.model.InAppMessage;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31461X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31462Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f31463Z;

    public /* synthetic */ e(int i5, Object obj, Object obj2) {
        this.f31461X = i5;
        this.f31463Z = obj;
        this.f31462Y = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31461X) {
            case 0:
                DeveloperListenerManager.lambda$messageDismissed$3((DeveloperListenerManager.DismissExecutorAndListener) this.f31463Z, (InAppMessage) this.f31462Y);
                break;
            case 1:
                DeveloperListenerManager.lambda$impressionDetected$0((DeveloperListenerManager.ImpressionExecutorAndListener) this.f31463Z, (InAppMessage) this.f31462Y);
                break;
            case 2:
                ((AbtIntegrationHelper) this.f31463Z).lambda$updateRunningExperiments$0((ArrayList) this.f31462Y);
                break;
            default:
                ((AbtIntegrationHelper) this.f31463Z).lambda$setExperimentActive$1((ExperimentPayloadProto.ExperimentPayload) this.f31462Y);
                break;
        }
    }
}
