package A8;

import android.content.BroadcastReceiver;

/* JADX INFO: loaded from: classes.dex */
public final class e2 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0206t0 f739a;

    public e2(C0206t0 c0206t0) {
        this.f739a = c0206t0;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void onReceive(android.content.Context r4, android.content.Intent r5) {
        /*
            r3 = this;
            A8.t0 r4 = r3.f739a
            if (r5 != 0) goto L11
            A8.X r4 = r4.f985k0
            A8.C0206t0.g(r4)
            A8.V r4 = r4.f564o0
            java.lang.String r5 = "App receiver called with null intent"
            r4.a(r5)
            return
        L11:
            java.lang.String r5 = r5.getAction()
            if (r5 != 0) goto L24
            A8.X r4 = r4.f985k0
            A8.C0206t0.g(r4)
            A8.V r4 = r4.f564o0
            java.lang.String r5 = "App receiver called with null action"
            r4.a(r5)
            return
        L24:
            int r0 = r5.hashCode()
            r1 = -1928239649(0xffffffff8d1165df, float:-4.4804198E-31)
            r2 = 1
            if (r0 == r1) goto L3e
            r1 = 1279883384(0x4c497878, float:5.2814304E7)
            if (r0 == r1) goto L34
            goto L48
        L34:
            java.lang.String r0 = "com.google.android.gms.measurement.BATCHES_AVAILABLE"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L48
            r5 = r2
            goto L49
        L3e:
            java.lang.String r0 = "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"
            boolean r5 = r5.equals(r0)
            if (r5 == 0) goto L48
            r5 = 0
            goto L49
        L48:
            r5 = -1
        L49:
            if (r5 == 0) goto L75
            if (r5 == r2) goto L5a
            A8.X r4 = r4.f985k0
            A8.C0206t0.g(r4)
            A8.V r4 = r4.f564o0
            java.lang.String r5 = "App receiver called with unknown action"
            r4.a(r5)
            return
        L5a:
            A8.X r5 = r4.f985k0
            A8.C0206t0.g(r5)
            A8.V r5 = r5.f569t0
            java.lang.String r0 = "[sgtm] App Receiver notified batches are available"
            r5.a(r0)
            A8.r0 r4 = r4.f986l0
            A8.C0206t0.g(r4)
            A8.n r5 = new A8.n
            r0 = 6
            r5.<init>(r3, r0)
            r4.X2(r5)
            return
        L75:
            com.google.android.gms.internal.measurement.Z1.a()
            A8.h r5 = r4.f983i0
            r0 = 0
            A8.E r1 = A8.F.f278P0
            boolean r5 = r5.Z2(r0, r1)
            if (r5 != 0) goto L84
            return
        L84:
            A8.X r5 = r4.f985k0
            A8.C0206t0.g(r5)
            A8.V r5 = r5.f569t0
            java.lang.String r0 = "App receiver notified triggers are available"
            r5.a(r0)
            A8.r0 r5 = r4.f986l0
            A8.C0206t0.g(r5)
            A8.n r0 = new A8.n
            r1 = 7
            r0.<init>(r4, r1)
            r5.X2(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.e2.onReceive(android.content.Context, android.content.Intent):void");
    }
}
