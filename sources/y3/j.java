package Y3;

import F3.C0;
import I3.M;
import M3.C1205k;
import O3.C1271q;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Handler.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Handler f23802X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k f23803Y;

    public j(k kVar, R3.j jVar) {
        this.f23803Y = kVar;
        Handler handlerL = M.l(this);
        this.f23802X = handlerL;
        jVar.k(this, handlerL);
    }

    public final void a(long j6) {
        Surface surface;
        k kVar = this.f23803Y;
        C1271q c1271q = kVar.f23812O1;
        if (this != kVar.f23848z2 || kVar.f18457S0 == null) {
            return;
        }
        if (j6 == Long.MAX_VALUE) {
            kVar.f18493z1 = true;
            return;
        }
        try {
            kVar.D0(j6);
            C0 c02 = kVar.f23843u2;
            if (!c02.equals(C0.f5308d) && !c02.equals(kVar.f23844v2)) {
                kVar.f23844v2 = c02;
                c1271q.b(c02);
            }
            kVar.f18435B1.f14171e++;
            v vVar = kVar.f23815R1;
            boolean z10 = vVar.f23896e != 3;
            vVar.f23896e = 3;
            vVar.f23903l.getClass();
            vVar.f23898g = M.E(SystemClock.elapsedRealtime());
            if (z10 && (surface = kVar.f23827e2) != null) {
                Handler handler = c1271q.f15642a;
                if (handler != null) {
                    handler.post(new defpackage.b(c1271q, surface, SystemClock.elapsedRealtime()));
                }
                kVar.f23830h2 = true;
            }
            kVar.i0(j6);
        } catch (C1205k e10) {
            kVar.f18433A1 = e10;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i5 = message.arg1;
        int i10 = message.arg2;
        String str = M.f9538a;
        a(((((long) i5) & 4294967295L) << 32) | (4294967295L & ((long) i10)));
        return true;
    }
}
