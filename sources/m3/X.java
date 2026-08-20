package M3;

import F3.q0;
import I3.AbstractC0881a;
import android.os.Looper;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W f14123a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V f14124b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14125c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f14126d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Looper f14127e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14128f;

    public X(V v10, W w4, q0 q0Var, int i5, Looper looper) {
        this.f14124b = v10;
        this.f14123a = w4;
        this.f14127e = looper;
    }

    public final synchronized void a(boolean z10) {
        notifyAll();
    }

    public final void b() {
        AbstractC5506b.q(!this.f14128f);
        this.f14128f = true;
        B b10 = (B) this.f14124b;
        if (!b10.f13972O0 && b10.f14004o0.getThread().isAlive()) {
            b10.f14002m0.a(14, this).b();
        } else {
            AbstractC0881a.j("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }
}
