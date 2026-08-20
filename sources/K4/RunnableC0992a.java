package K4;

import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Build;

/* JADX INFO: renamed from: K4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0992a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11501X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0998c f11502Y;

    public /* synthetic */ RunnableC0992a(C0998c c0998c, int i5) {
        this.f11501X = i5;
        this.f11502Y = c0998c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f11501X;
        C0998c c0998c = this.f11502Y;
        switch (i5) {
            case 0:
                c0998c.f11540a.unregisterReceiver(c0998c.f11543d);
                break;
            case 1:
                C0995b c0995b = c0998c.f11543d;
                Context context = c0998c.f11540a;
                IntentFilter intentFilter = new IntentFilter("androidx.car.app.connection.action.CAR_CONNECTION_UPDATED");
                if (Build.VERSION.SDK_INT >= 33) {
                    context.registerReceiver(c0995b, intentFilter, 2);
                } else {
                    context.registerReceiver(c0995b, intentFilter);
                }
                c0998c.a();
                break;
            default:
                Uri uri = C0998c.f11539g;
                c0998c.a();
                break;
        }
    }
}
