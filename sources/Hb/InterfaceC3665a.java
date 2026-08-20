package hb;

import com.onesignal.inAppMessages.internal.c;
import com.onesignal.inAppMessages.internal.g;

/* JADX INFO: renamed from: hb.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC3665a {
    void onMessageActionOccurredOnMessage(com.onesignal.inAppMessages.internal.a aVar, c cVar);

    void onMessageActionOccurredOnPreview(com.onesignal.inAppMessages.internal.a aVar, c cVar);

    void onMessagePageChanged(com.onesignal.inAppMessages.internal.a aVar, g gVar);

    void onMessageWasDismissed(com.onesignal.inAppMessages.internal.a aVar);

    void onMessageWasDisplayed(com.onesignal.inAppMessages.internal.a aVar);

    void onMessageWillDismiss(com.onesignal.inAppMessages.internal.a aVar);

    void onMessageWillDisplay(com.onesignal.inAppMessages.internal.a aVar);
}
