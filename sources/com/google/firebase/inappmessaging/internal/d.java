package com.google.firebase.inappmessaging.internal;

import com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplayCallbacks;
import com.google.firebase.inappmessaging.internal.DeveloperListenerManager;
import com.google.firebase.inappmessaging.model.Action;
import com.google.firebase.inappmessaging.model.InAppMessage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31457X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InAppMessage f31458Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ DeveloperListenerManager.ExecutorAndListener f31459Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f31460i0;

    public /* synthetic */ d(DeveloperListenerManager.ExecutorAndListener executorAndListener, InAppMessage inAppMessage, Object obj, int i5) {
        this.f31457X = i5;
        this.f31459Z = executorAndListener;
        this.f31458Y = inAppMessage;
        this.f31460i0 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31457X) {
            case 0:
                DeveloperListenerManager.lambda$displayErrorEncountered$1((DeveloperListenerManager.ErrorsExecutorAndListener) this.f31459Z, this.f31458Y, (FirebaseInAppMessagingDisplayCallbacks.InAppMessagingErrorReason) this.f31460i0);
                break;
            default:
                DeveloperListenerManager.lambda$messageClicked$2((DeveloperListenerManager.ClicksExecutorAndListener) this.f31459Z, this.f31458Y, (Action) this.f31460i0);
                break;
        }
    }
}
