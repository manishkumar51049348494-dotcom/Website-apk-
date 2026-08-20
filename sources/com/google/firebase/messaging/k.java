package com.google.firebase.messaging;

import android.content.Intent;
import com.google.firebase.messaging.WithinAppServiceConnection;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements G8.a, G8.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31524X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31525Y;

    public /* synthetic */ k(Object obj, int i5) {
        this.f31524X = i5;
        this.f31525Y = obj;
    }

    @Override // G8.a
    public Object c(G8.h hVar) {
        return ((GmsRpc) this.f31525Y).lambda$extractResponseWhenComplete$0(hVar);
    }

    @Override // G8.c
    public void onComplete(G8.h hVar) {
        switch (this.f31524X) {
            case 1:
                WakeLockHolder.completeWakefulIntent((Intent) this.f31525Y);
                break;
            case 2:
                ((WithinAppServiceConnection.BindRequest) this.f31525Y).finish();
                break;
            default:
                ((ScheduledFuture) this.f31525Y).cancel(false);
                break;
        }
    }
}
