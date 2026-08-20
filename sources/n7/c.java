package N7;

import K3.p;
import a0.S;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static int f15044h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static PendingIntent f15045i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Pattern f15046j = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f15048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f15049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScheduledThreadPoolExecutor f15050d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Messenger f15052f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public h f15053g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f15047a = new S(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Messenger f15051e = new Messenger(new f(this, Looper.getMainLooper()));

    public c(Context context) {
        this.f15048b = context;
        this.f15049c = new p(context);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f15050d = scheduledThreadPoolExecutor;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final G8.o a(android.os.Bundle r9) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: N7.c.a(android.os.Bundle):G8.o");
    }

    public final void b(String str, Bundle bundle) {
        synchronized (this.f15047a) {
            try {
                G8.i iVar = (G8.i) this.f15047a.remove(str);
                if (iVar != null) {
                    iVar.b(bundle);
                    return;
                }
                Log.w("Rpc", "Missing callback for " + str);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
