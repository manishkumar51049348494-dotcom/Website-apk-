package com.web2native;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.annotation.Keep;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J#\u0010\t\u001a\u00020\b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u0018\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lcom/web2native/NotificationDisableBroadcastReceiver;", "Landroid/content/BroadcastReceiver;", "<init>", "()V", "Landroid/content/Context;", "p0", "Landroid/content/Intent;", "p1", "LPf/B;", "onReceive", "(Landroid/content/Context;Landroid/content/Intent;)V", "Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;", "notificationBroadcastReceiverListener", "Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;", "NotificationBroadcastReceiverListener", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotificationDisableBroadcastReceiver extends BroadcastReceiver {
    public static final int $stable = 8;
    public NotificationBroadcastReceiverListener notificationBroadcastReceiverListener;

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007À\u0006\u0003"}, d2 = {"Lcom/web2native/NotificationDisableBroadcastReceiver$NotificationBroadcastReceiverListener;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Landroid/content/Intent;", "intent", "LPf/B;", "onSuccess", "(Landroid/content/Intent;)V", "app_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public interface NotificationBroadcastReceiverListener {
        void onSuccess(Intent intent);
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context p02, Intent p12) {
        if (this.notificationBroadcastReceiverListener != null) {
            if (kotlin.jvm.internal.m.a(p12 != null ? p12.getAction() : null, "com.web2native.NOTIFICATION_DATA_RECEIVED")) {
                NotificationBroadcastReceiverListener notificationBroadcastReceiverListener = this.notificationBroadcastReceiverListener;
                kotlin.jvm.internal.m.b(notificationBroadcastReceiverListener);
                notificationBroadcastReceiverListener.onSuccess(p12);
            }
        }
    }
}
