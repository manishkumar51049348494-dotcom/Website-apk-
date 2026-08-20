package com.onesignal.notifications.internal;

import android.content.Context;
import kotlin.jvm.internal.m;
import wb.k;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements k {
    private final Context context;
    private boolean discard;
    private boolean isPreventDefault;
    private final c notification;

    public f(Context context, c notification) {
        m.e(context, "context");
        m.e(notification, "notification");
        this.context = context;
        this.notification = notification;
    }

    @Override // wb.k
    public Context getContext() {
        return this.context;
    }

    public final boolean getDiscard() {
        return this.discard;
    }

    public final boolean isPreventDefault() {
        return this.isPreventDefault;
    }

    @Override // wb.k
    public void preventDefault() {
        preventDefault(false);
    }

    public final void setDiscard(boolean z10) {
        this.discard = z10;
    }

    public final void setPreventDefault(boolean z10) {
        this.isPreventDefault = z10;
    }

    @Override // wb.k
    public c getNotification() {
        return this.notification;
    }

    @Override // wb.k
    public void preventDefault(boolean z10) {
        com.onesignal.debug.internal.logging.b.debug$default("NotificationReceivedEvent.preventDefault(" + z10 + ')', null, 2, null);
        if (this.isPreventDefault && z10) {
            getNotification().getDisplayWaiter().wake(Boolean.FALSE);
        }
        this.isPreventDefault = true;
        this.discard = z10;
    }
}
