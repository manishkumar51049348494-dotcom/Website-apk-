package I3;

import android.os.SystemClock;

/* JADX INFO: renamed from: I3.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0888h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f9579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9580b;

    public C0888h() {
        this(G.f9523a);
    }

    public final synchronized void a() {
        while (!this.f9580b) {
            this.f9579a.getClass();
            wait();
        }
    }

    public final synchronized void b() {
        boolean z10 = false;
        while (!this.f9580b) {
            try {
                this.f9579a.getClass();
                wait();
            } catch (InterruptedException unused) {
                z10 = true;
            }
        }
        if (z10) {
            Thread.currentThread().interrupt();
        }
    }

    public final synchronized boolean c(long j6) {
        if (j6 <= 0) {
            return this.f9580b;
        }
        this.f9579a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j10 = j6 + jElapsedRealtime;
        if (j10 < jElapsedRealtime) {
            b();
        } else {
            boolean z10 = false;
            while (!this.f9580b && jElapsedRealtime < j10) {
                try {
                    this.f9579a.getClass();
                    wait(j10 - jElapsedRealtime);
                } catch (InterruptedException unused) {
                    z10 = true;
                }
                this.f9579a.getClass();
                jElapsedRealtime = SystemClock.elapsedRealtime();
            }
            if (z10) {
                Thread.currentThread().interrupt();
            }
        }
        return this.f9580b;
    }

    public final synchronized boolean d() {
        if (this.f9580b) {
            return false;
        }
        this.f9580b = true;
        notifyAll();
        return true;
    }

    public C0888h(G g10) {
        this.f9579a = g10;
    }
}
