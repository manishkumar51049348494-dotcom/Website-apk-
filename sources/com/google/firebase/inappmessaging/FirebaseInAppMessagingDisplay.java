package com.google.firebase.inappmessaging;

import androidx.annotation.Keep;
import com.google.firebase.inappmessaging.model.InAppMessage;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public interface FirebaseInAppMessagingDisplay {
    @Keep
    void displayMessage(InAppMessage inAppMessage, FirebaseInAppMessagingDisplayCallbacks firebaseInAppMessagingDisplayCallbacks);
}
