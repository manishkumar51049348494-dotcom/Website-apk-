package com.google.firebase.messaging;

import android.content.Intent;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o implements G8.a, G8.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Object f31531X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31532Y;

    public /* synthetic */ o(Object obj, Object obj2) {
        this.f31531X = obj;
        this.f31532Y = obj2;
    }

    @Override // G8.a
    public Object c(G8.h hVar) {
        return ((RequestDeduplicator) this.f31531X).lambda$getOrStartGetTokenRequest$0((String) this.f31532Y, hVar);
    }

    @Override // G8.c
    public void onComplete(G8.h hVar) {
        ((EnhancedIntentService) this.f31531X).lambda$onStartCommand$1((Intent) this.f31532Y, hVar);
    }
}
