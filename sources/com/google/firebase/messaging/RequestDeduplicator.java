package com.google.firebase.messaging;

import a0.C1802e;
import android.util.Log;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
class RequestDeduplicator {
    private final Executor executor;
    private final Map<String, G8.h> getTokenRequests = new C1802e(0);

    public interface GetTokenRequest {
        G8.h start();
    }

    public RequestDeduplicator(Executor executor) {
        this.executor = executor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ G8.h lambda$getOrStartGetTokenRequest$0(String str, G8.h hVar) {
        synchronized (this) {
            this.getTokenRequests.remove(str);
        }
        return hVar;
    }

    public synchronized G8.h getOrStartGetTokenRequest(String str, GetTokenRequest getTokenRequest) {
        G8.h hVar = this.getTokenRequests.get(str);
        if (hVar != null) {
            if (Log.isLoggable(Constants.TAG, 3)) {
                Log.d(Constants.TAG, "Joining ongoing request for: " + str);
            }
            return hVar;
        }
        if (Log.isLoggable(Constants.TAG, 3)) {
            Log.d(Constants.TAG, "Making new request for: " + str);
        }
        G8.o oVarF = getTokenRequest.start().f(this.executor, new o(this, str));
        this.getTokenRequests.put(str, oVarF);
        return oVarF;
    }
}
