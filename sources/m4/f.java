package M4;

import I3.M;
import M3.C1214u;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public final class f extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f14385a;

    public f(g gVar) {
        this.f14385a = gVar;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        g gVar = this.f14385a;
        int i5 = gVar.m;
        C1214u c1214u = gVar.f14407p;
        if (c1214u != null && gVar.f14408q && intent.getIntExtra("INSTANCE_ID", i5) == i5) {
            String action = intent.getAction();
            if ("androidx.media3.ui.notification.play".equals(action)) {
                M.w(c1214u);
                return;
            }
            if ("androidx.media3.ui.notification.pause".equals(action)) {
                String str = M.f9538a;
                if (c1214u.O1(1)) {
                    c1214u.pause();
                    return;
                }
                return;
            }
            if ("androidx.media3.ui.notification.prev".equals(action)) {
                if (c1214u.O1(7)) {
                    c1214u.a0();
                    return;
                }
                return;
            }
            if ("androidx.media3.ui.notification.rewind".equals(action)) {
                if (c1214u.O1(11)) {
                    c1214u.P0();
                    return;
                }
                return;
            }
            if ("androidx.media3.ui.notification.ffwd".equals(action)) {
                if (c1214u.O1(12)) {
                    c1214u.O0();
                    return;
                }
                return;
            }
            if ("androidx.media3.ui.notification.next".equals(action)) {
                if (c1214u.O1(9)) {
                    c1214u.N0();
                }
            } else if (!"androidx.media3.ui.notification.stop".equals(action)) {
                if ("androidx.media3.ui.notification.dismiss".equals(action)) {
                    gVar.c();
                }
            } else {
                if (c1214u.O1(3)) {
                    c1214u.stop();
                }
                if (c1214u.O1(20)) {
                    c1214u.t();
                }
            }
        }
    }
}
