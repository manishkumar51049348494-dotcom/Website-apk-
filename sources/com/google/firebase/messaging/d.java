package com.google.firebase.messaging;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements G8.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31510X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f31511Y;

    public /* synthetic */ d(String str, int i5) {
        this.f31510X = i5;
        this.f31511Y = str;
    }

    @Override // G8.g
    public final G8.h a(Object obj) {
        switch (this.f31510X) {
            case 0:
                return FirebaseMessaging.lambda$subscribeToTopic$10(this.f31511Y, (TopicsSubscriber) obj);
            default:
                return FirebaseMessaging.lambda$unsubscribeFromTopic$11(this.f31511Y, (TopicsSubscriber) obj);
        }
    }
}
