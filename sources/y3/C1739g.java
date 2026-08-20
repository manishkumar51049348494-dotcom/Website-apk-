package Y3;

import F3.C0;
import M3.C1216w;
import O3.C1271q;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: renamed from: Y3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1739g implements F {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ k f23791b;

    public C1739g(k kVar) {
        this.f23791b = kVar;
    }

    @Override // Y3.F
    public final void a() {
        k kVar = this.f23791b;
        Surface surface = kVar.f23827e2;
        if (surface != null) {
            C1271q c1271q = kVar.f23812O1;
            Handler handler = c1271q.f15642a;
            if (handler != null) {
                handler.post(new defpackage.b(c1271q, surface, SystemClock.elapsedRealtime()));
            }
            kVar.f23830h2 = true;
        }
    }

    @Override // Y3.F
    public final void b() {
        k kVar = this.f23791b;
        if (kVar.f23827e2 != null) {
            kVar.S0(0, 1);
        }
    }

    @Override // Y3.F
    public final void c() {
        C1216w c1216w = this.f23791b.f18452N0;
        if (c1216w != null) {
            c1216w.a();
        }
    }

    @Override // Y3.F
    public final void e(C0 c02) {
    }
}
