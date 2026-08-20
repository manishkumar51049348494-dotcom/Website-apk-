package com.google.firebase.messaging;

import com.google.firebase.messaging.WithinAppServiceConnection;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31533X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31534Y;

    public /* synthetic */ p(Object obj, int i5) {
        this.f31533X = i5;
        this.f31534Y = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31533X) {
            case 0:
                ((SharedPreferencesQueue) this.f31534Y).syncState();
                break;
            default:
                ((WithinAppServiceConnection.BindRequest) this.f31534Y).lambda$arrangeTimeout$0();
                break;
        }
    }
}
