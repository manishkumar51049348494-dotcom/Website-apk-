package O3;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: O3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1259e extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1260f f15584a;

    public C1259e(C1260f c1260f) {
        this.f15584a = c1260f;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (isInitialStickyBroadcast()) {
            return;
        }
        C1260f c1260f = this.f15584a;
        c1260f.b(C1256b.b(context, intent, c1260f.f15594j, c1260f.f15593i, c1260f.a()));
    }
}
