package com.google.firebase.installations;

import G8.h;
import com.google.firebase.annotations.DeferredApi;
import com.google.firebase.installations.internal.FidListener;
import com.google.firebase.installations.internal.FidListenerHandle;

/* JADX INFO: loaded from: classes2.dex */
public interface FirebaseInstallationsApi {
    void clearFidCache();

    h delete();

    h getId();

    h getToken(boolean z10);

    @DeferredApi
    FidListenerHandle registerFidListener(FidListener fidListener);
}
