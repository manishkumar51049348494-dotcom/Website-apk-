package v8;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.media.AudioAttributes;
import android.net.Uri;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: v8.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5714v {
    /* JADX WARN: Removed duplicated region for block: B:48:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(rd.C5026d r53, Gc.H6 r54, Gc.B6 r55, R0.InterfaceC1436l r56, int r57) {
        /*
            Method dump skipped, instruction units count: 1394
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v8.AbstractC5714v.a(rd.d, Gc.H6, Gc.B6, R0.l, int):void");
    }

    public static final void b(NotificationManager notificationManager, String str, Context context, String str2) {
        Uri uri;
        kotlin.jvm.internal.m.e(context, "context");
        int identifier = (str2 == null || Bh.n.I(str2) || !AbstractC5450t7.i("tone", "tone5", "tone2", "tone3", "tone4").contains(str2)) ? 0 : context.getResources().getIdentifier(str2, "raw", context.getPackageName());
        if (identifier != 0) {
            uri = Uri.parse("android.resource://" + context.getPackageName() + "/" + identifier);
        } else {
            uri = null;
        }
        NotificationChannel notificationChannel = new NotificationChannel(str, "Notification from ".concat(str), 4);
        notificationChannel.enableLights(true);
        notificationChannel.enableVibration(true);
        if (uri != null) {
            notificationChannel.setSound(uri, new AudioAttributes.Builder().setUsage(5).build());
        }
        notificationChannel.shouldVibrate();
        notificationManager.createNotificationChannel(notificationChannel);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(java.lang.String r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, android.content.Context r23, java.lang.String r24, java.lang.String r25, Wf.c r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 529
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v8.AbstractC5714v.c(java.lang.String, java.lang.String, java.lang.String, java.lang.String, android.content.Context, java.lang.String, java.lang.String, Wf.c):java.lang.Object");
    }
}
