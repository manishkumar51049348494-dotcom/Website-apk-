package com.google.firebase.messaging;

import com.google.firebase.messaging.RequestDeduplicator;
import com.google.firebase.messaging.Store;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements G8.g, RequestDeduplicator.GetTokenRequest {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ FirebaseMessaging f31519X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f31520Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Store.Token f31521Z;

    public /* synthetic */ h(FirebaseMessaging firebaseMessaging, String str, Store.Token token) {
        this.f31519X = firebaseMessaging;
        this.f31520Y = str;
        this.f31521Z = token;
    }

    @Override // G8.g
    public G8.h a(Object obj) {
        return this.f31519X.lambda$blockingGetToken$13(this.f31520Y, this.f31521Z, (String) obj);
    }

    @Override // com.google.firebase.messaging.RequestDeduplicator.GetTokenRequest
    public G8.h start() {
        return this.f31519X.lambda$blockingGetToken$14(this.f31520Y, this.f31521Z);
    }
}
