package J1;

import Eh.AbstractC0433v;
import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes.dex */
public final class U extends AbstractC0433v {

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final Pf.q f10421p0 = AbstractC5352i7.c(M.f10379l0);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final F9.b f10422q0 = new F9.b(7);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Choreographer f10423X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Handler f10424Y;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f10429l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f10430m0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final W f10432o0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f10425Z = new Object();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Qf.k f10426i0 = new Qf.k();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ArrayList f10427j0 = new ArrayList();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public ArrayList f10428k0 = new ArrayList();

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final T f10431n0 = new T(this);

    public U(Choreographer choreographer, Handler handler) {
        this.f10423X = choreographer;
        this.f10424Y = handler;
        this.f10432o0 = new W(choreographer, this);
    }

    public static final void O(U u6) {
        Runnable runnable;
        boolean z10;
        do {
            synchronized (u6.f10425Z) {
                Qf.k kVar = u6.f10426i0;
                runnable = (Runnable) (kVar.isEmpty() ? null : kVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (u6.f10425Z) {
                    Qf.k kVar2 = u6.f10426i0;
                    runnable = (Runnable) (kVar2.isEmpty() ? null : kVar2.removeFirst());
                }
            }
            synchronized (u6.f10425Z) {
                if (u6.f10426i0.isEmpty()) {
                    z10 = false;
                    u6.f10429l0 = false;
                } else {
                    z10 = true;
                }
            }
        } while (z10);
    }

    @Override // Eh.AbstractC0433v
    public final void dispatch(Uf.h hVar, Runnable runnable) {
        synchronized (this.f10425Z) {
            this.f10426i0.addLast(runnable);
            if (!this.f10429l0) {
                this.f10429l0 = true;
                this.f10424Y.post(this.f10431n0);
                if (!this.f10430m0) {
                    this.f10430m0 = true;
                    this.f10423X.postFrameCallback(this.f10431n0);
                }
            }
        }
    }
}
