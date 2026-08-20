package B2;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Bundle;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f1413d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static x f1416g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f1417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final NotificationManager f1418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f1412c = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static HashSet f1414e = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Object f1415f = new Object();

    public y(Context context) {
        this.f1417a = context;
        this.f1418b = (NotificationManager) context.getSystemService("notification");
    }

    public final void a(int i5, Notification notification) {
        Bundle bundle = notification.extras;
        if (bundle == null || !bundle.getBoolean("android.support.useSideChannel")) {
            this.f1418b.notify(null, i5, notification);
            return;
        }
        u uVar = new u(this.f1417a.getPackageName(), i5, notification);
        synchronized (f1415f) {
            try {
                if (f1416g == null) {
                    f1416g = new x(this.f1417a.getApplicationContext());
                }
                f1416g.f1409Y.obtainMessage(0, uVar).sendToTarget();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f1418b.cancel(null, i5);
    }
}
