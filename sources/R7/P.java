package R7;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class P implements Handler.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Q f18686X;

    public /* synthetic */ P(Q q10) {
        this.f18686X = q10;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i5 = message.what;
        if (i5 == 0) {
            Q q10 = this.f18686X;
            synchronized (q10.f18690a) {
                try {
                    N n = (N) message.obj;
                    O o10 = (O) q10.f18690a.get(n);
                    if (o10 != null && o10.f18679X.isEmpty()) {
                        if (o10.f18681Z) {
                            N n9 = o10.f18683j0;
                            Q q11 = o10.f18685l0;
                            q11.f18692c.removeMessages(1, n9);
                            q11.f18693d.c(q11.f18691b, o10);
                            o10.f18681Z = false;
                            o10.f18680Y = 2;
                        }
                        q10.f18690a.remove(n);
                    }
                } finally {
                }
            }
            return true;
        }
        if (i5 != 1) {
            return false;
        }
        Q q12 = this.f18686X;
        synchronized (q12.f18690a) {
            try {
                N n10 = (N) message.obj;
                O o11 = (O) q12.f18690a.get(n10);
                if (o11 != null && o11.f18680Y == 3) {
                    String strValueOf = String.valueOf(n10);
                    StringBuilder sb2 = new StringBuilder(strValueOf.length() + 47);
                    sb2.append("Timeout waiting for ServiceConnection callback ");
                    sb2.append(strValueOf);
                    Log.e("GmsClientSupervisor", sb2.toString(), new Exception());
                    ComponentName componentName = o11.f18684k0;
                    if (componentName == null) {
                        n10.getClass();
                        componentName = null;
                    }
                    if (componentName == null) {
                        String str = n10.f18677b;
                        E.g(str);
                        componentName = new ComponentName(str, "unknown");
                    }
                    o11.onServiceDisconnected(componentName);
                }
            } finally {
            }
        }
        return true;
    }
}
