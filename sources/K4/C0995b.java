package K4;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: K4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0995b extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0998c f11514a;

    public C0995b(C0998c c0998c) {
        this.f11514a = c0998c;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        C0998c c0998c = this.f11514a;
        c0998c.f11542c.execute(new RunnableC0992a(c0998c, 2));
    }
}
