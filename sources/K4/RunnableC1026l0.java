package K4;

import I3.AbstractC0881a;
import L4.C1074f;
import L4.C1076h;
import L4.C1088u;
import android.os.Looper;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1026l0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11702X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1041q0 f11703Y;

    public /* synthetic */ RunnableC1026l0(C1041q0 c1041q0, int i5) {
        this.f11702X = i5;
        this.f11703Y = c1041q0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11702X) {
            case 0:
                C1041q0 c1041q0 = this.f11703Y;
                if (!c1041q0.f11793k && ((C1088u) c1041q0.f11791i.f12316Y).f12307e.a() == null) {
                    c1041q0.V0();
                    break;
                }
                break;
            case 1:
                C1041q0 c1041q02 = this.f11703Y;
                C1076h c1076h = new C1076h(c1041q02.f11783a, c1041q02.f11785c.f11513a.b(), new C1032n0(c1041q02), c1041q02.f11784b.f11871Z.K());
                c1041q02.f11792j = c1076h;
                AbstractC0881a.b("MediaBrowserCompat", "Connecting to a MediaBrowserService.");
                ((C1074f) c1076h.f12269a).f12258b.connect();
                break;
            default:
                C1066z c1066z = this.f11703Y.f11784b;
                c1066z.getClass();
                AbstractC5506b.q(Looper.myLooper() == c1066z.f11873j0.getLooper());
                C0 c02 = c1066z.f11872i0;
                c02.getClass();
                C0.m();
                c02.c();
                break;
        }
    }

    public /* synthetic */ RunnableC1026l0(C1041q0 c1041q0, l7.z0 z0Var) {
        this.f11702X = 2;
        this.f11703Y = c1041q0;
    }
}
