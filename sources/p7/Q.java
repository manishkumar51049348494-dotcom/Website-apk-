package P7;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f16482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final P f16483b;

    public Q(P p9) {
        this.f16483b = p9;
    }

    public final synchronized void a() {
        try {
            Context context = this.f16482a;
            if (context != null) {
                context.unregisterReceiver(this);
            }
            this.f16482a = null;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            this.f16483b.a();
            a();
        }
    }
}
