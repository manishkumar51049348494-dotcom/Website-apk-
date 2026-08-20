package K4;

import I3.C0893m;
import L4.C1086s;
import L4.HandlerC1087t;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1035o0 implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1086s f11763a = new C1086s(this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public HandlerC1087t f11764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public L4.r f11765c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Handler f11766d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1041q0 f11767e;

    public C1035o0(C1041q0 c1041q0, Looper looper) {
        this.f11767e = c1041q0;
        this.f11766d = new Handler(looper, new C0893m(this, 3));
    }

    public final void a(boolean z10) {
        C1066z c1066z = this.f11767e.f11784b;
        c1066z.getClass();
        AbstractC5506b.q(Looper.myLooper() == c1066z.f11873j0.getLooper());
        C0 c02 = c1066z.f11872i0;
        new Bundle().putBoolean("androidx.media3.session.ARGUMENT_CAPTIONING_ENABLED", z10);
        c02.b(new U1("androidx.media3.session.SESSION_COMMAND_ON_CAPTIONING_ENABLED_CHANGED", Bundle.EMPTY));
    }

    public final void b(L4.Q q10) {
        C1041q0 c1041q0 = this.f11767e;
        C1038p0 c1038p0 = c1041q0.n;
        c1041q0.n = new C1038p0((L4.w) c1038p0.f11774d, C1041q0.S(q10), (L4.B) c1038p0.f11776f, c1038p0.f11771a, (CharSequence) c1038p0.f11777g, c1038p0.f11772b, c1038p0.f11773c, (Bundle) c1038p0.f11778h);
        e();
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        c(8, null);
    }

    public final void c(int i5, Object obj) {
        HandlerC1087t handlerC1087t = this.f11764b;
        if (handlerC1087t != null) {
            handlerC1087t.obtainMessage(i5, obj).sendToTarget();
        }
    }

    public final void d(Handler handler) {
        if (handler != null) {
            HandlerC1087t handlerC1087t = new HandlerC1087t(this, handler.getLooper());
            this.f11764b = handlerC1087t;
            handlerC1087t.f12301b = true;
        } else {
            HandlerC1087t handlerC1087t2 = this.f11764b;
            if (handlerC1087t2 != null) {
                handlerC1087t2.f12301b = false;
                handlerC1087t2.removeCallbacksAndMessages(null);
                this.f11764b = null;
            }
        }
    }

    public final void e() {
        Handler handler = this.f11766d;
        if (handler.hasMessages(1)) {
            return;
        }
        handler.sendEmptyMessageDelayed(1, this.f11767e.f11790h);
    }
}
