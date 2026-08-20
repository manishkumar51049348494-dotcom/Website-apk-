package I6;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.C2548e1;
import com.google.android.gms.internal.play_billing.l1;

/* JADX INFO: loaded from: classes.dex */
public final class F extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f9732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9733b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ G f9734c;

    public F(G g10, boolean z10) {
        this.f9734c = g10;
        this.f9733b = z10;
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        try {
            if (this.f9732a) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.f9733b ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.f9732a = true;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void b(Context context) {
        if (!this.f9732a) {
            AbstractC2581t.h("BillingBroadcastManager", "Receiver is not registered.");
        } else {
            context.unregisterReceiver(this);
            this.f9732a = false;
        }
    }

    public final void c(Bundle bundle, C0908l c0908l, int i5, l1 l1Var, long j6, boolean z10) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            G g10 = this.f9734c;
            if (byteArray != null) {
                ((L4.L) ((W) g10.f9739j0)).A(C2548e1.t(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j6, z10);
            } else {
                ((L4.L) ((W) g10.f9739j0)).A(V.b(23, i5, c0908l, null, l1Var), j6, z10);
            }
        } catch (Throwable unused) {
            AbstractC2581t.h("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0240  */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onReceive(android.content.Context r19, android.content.Intent r20) {
        /*
            Method dump skipped, instruction units count: 590
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I6.F.onReceive(android.content.Context, android.content.Intent):void");
    }
}
