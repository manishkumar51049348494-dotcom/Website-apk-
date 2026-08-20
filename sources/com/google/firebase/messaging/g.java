package com.google.firebase.messaging;

import com.google.firebase.iid.internal.FirebaseInstanceIdInternal;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements G8.e, FirebaseInstanceIdInternal.NewTokenListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31517X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ FirebaseMessaging f31518Y;

    public /* synthetic */ g(FirebaseMessaging firebaseMessaging, int i5) {
        this.f31517X = i5;
        this.f31518Y = firebaseMessaging;
    }

    @Override // com.google.firebase.iid.internal.FirebaseInstanceIdInternal.NewTokenListener
    public void onNewToken(String str) {
        this.f31518Y.lambda$new$1(str);
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        switch (this.f31517X) {
            case 0:
                this.f31518Y.lambda$new$3((TopicsSubscriber) obj);
                break;
            case 1:
            default:
                this.f31518Y.lambda$handleProxiedNotificationData$5((N7.a) obj);
                break;
            case 2:
                this.f31518Y.lambda$setNotificationDelegationEnabled$6((Void) obj);
                break;
        }
    }
}
