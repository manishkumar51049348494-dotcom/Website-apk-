package com.google.firebase.inappmessaging;

import G8.h;
import com.google.firebase.inappmessaging.model.Action;

/* JADX INFO: loaded from: classes2.dex */
public interface FirebaseInAppMessagingDisplayCallbacks {

    public enum InAppMessagingDismissType {
        UNKNOWN_DISMISS_TYPE,
        AUTO,
        CLICK,
        SWIPE
    }

    public enum InAppMessagingErrorReason {
        UNSPECIFIED_RENDER_ERROR,
        IMAGE_FETCH_ERROR,
        IMAGE_DISPLAY_ERROR,
        IMAGE_UNSUPPORTED_FORMAT
    }

    h displayErrorEncountered(InAppMessagingErrorReason inAppMessagingErrorReason);

    h impressionDetected();

    h messageClicked(Action action);

    h messageDismissed(InAppMessagingDismissType inAppMessagingDismissType);
}
