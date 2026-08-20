package com.google.firebase.inappmessaging.display.internal;

import N6.a;
import P6.u;
import android.graphics.drawable.Drawable;
import com.google.firebase.inappmessaging.FirebaseInAppMessagingDisplayCallbacks;
import com.google.firebase.inappmessaging.model.InAppMessage;
import com.revenuecat.purchases.common.Constants;
import f7.InterfaceC3521e;
import g7.c;

/* JADX INFO: loaded from: classes2.dex */
public class GlideErrorListener implements InterfaceC3521e {
    private final FirebaseInAppMessagingDisplayCallbacks displayCallbacks;
    private final InAppMessage inAppMessage;

    public GlideErrorListener(InAppMessage inAppMessage, FirebaseInAppMessagingDisplayCallbacks firebaseInAppMessagingDisplayCallbacks) {
        this.inAppMessage = inAppMessage;
        this.displayCallbacks = firebaseInAppMessagingDisplayCallbacks;
    }

    @Override // f7.InterfaceC3521e
    public boolean onLoadFailed(u uVar, Object obj, c cVar, boolean z10) {
        Logging.logd("Image Downloading  Error : " + uVar.getMessage() + Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR + uVar.getCause());
        if (this.inAppMessage == null || this.displayCallbacks == null) {
            return false;
        }
        if (uVar.getLocalizedMessage().contains("Failed to decode")) {
            this.displayCallbacks.displayErrorEncountered(FirebaseInAppMessagingDisplayCallbacks.InAppMessagingErrorReason.IMAGE_UNSUPPORTED_FORMAT);
            return false;
        }
        this.displayCallbacks.displayErrorEncountered(FirebaseInAppMessagingDisplayCallbacks.InAppMessagingErrorReason.UNSPECIFIED_RENDER_ERROR);
        return false;
    }

    @Override // f7.InterfaceC3521e
    public boolean onResourceReady(Drawable drawable, Object obj, c cVar, a aVar, boolean z10) {
        Logging.logd("Image Downloading  Success : " + drawable);
        return false;
    }
}
