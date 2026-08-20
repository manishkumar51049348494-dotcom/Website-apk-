package B2;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {
    public static void a(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }

    public static void b(Notification.Builder builder, int i5) {
        builder.setForegroundServiceBehavior(i5);
    }
}
