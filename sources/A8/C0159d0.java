package A8;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: A8.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0159d0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U1 f695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f696b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f697c;

    public C0159d0(U1 u12) {
        R7.E.g(u12);
        this.f695a = u12;
    }

    public final void a() {
        U1 u12 = this.f695a;
        u12.g0();
        u12.Y1().O2();
        u12.Y1().O2();
        if (this.f696b) {
            u12.j1().f569t0.a("Unregistering connectivity change receiver");
            this.f696b = false;
            this.f697c = false;
            try {
                u12.f527q0.f980X.unregisterReceiver(this);
            } catch (IllegalArgumentException e10) {
                u12.j1().f561l0.b(e10, "Failed to unregister the network broadcast receiver");
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        U1 u12 = this.f695a;
        u12.g0();
        String action = intent.getAction();
        u12.j1().f569t0.b(action, "NetworkBroadcastReceiver received action");
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            u12.j1().f564o0.b(action, "NetworkBroadcastReceiver received unknown action");
            return;
        }
        C0153b0 c0153b0 = u12.f517Y;
        U1.O(c0153b0);
        boolean zS2 = c0153b0.S2();
        if (this.f697c != zS2) {
            this.f697c = zS2;
            u12.Y1().X2(new RunnableC0188n(this, zS2));
        }
    }
}
