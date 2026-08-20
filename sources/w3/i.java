package W3;

import I3.AbstractC0881a;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.IOException;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Handler implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f22769X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final j f22770Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f22771Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f22772i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public IOException f22773j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f22774k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Thread f22775l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f22776m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public volatile boolean f22777n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ m f22778o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(m mVar, Looper looper, j jVar, h hVar, int i5, long j6) {
        super(looper);
        this.f22778o0 = mVar;
        this.f22770Y = jVar;
        this.f22772i0 = hVar;
        this.f22769X = i5;
        this.f22771Z = j6;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [W3.h, java.lang.Object] */
    public final void a(boolean z10) {
        this.f22777n0 = z10;
        this.f22773j0 = null;
        if (hasMessages(1)) {
            this.f22776m0 = true;
            removeMessages(1);
            if (!z10) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.f22776m0 = true;
                    this.f22770Y.b();
                    Thread thread = this.f22775l0;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        if (z10) {
            this.f22778o0.f22782b = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ?? r12 = this.f22772i0;
            r12.getClass();
            r12.d(this.f22770Y, jElapsedRealtime, jElapsedRealtime - this.f22771Z, true);
            this.f22772i0 = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [W3.h, java.lang.Object] */
    public final void b() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j6 = jElapsedRealtime - this.f22771Z;
        ?? r02 = this.f22772i0;
        r02.getClass();
        r02.l(this.f22770Y, jElapsedRealtime, j6, this.f22774k0);
        this.f22773j0 = null;
        m mVar = this.f22778o0;
        X3.a aVar = mVar.f22781a;
        i iVar = mVar.f22782b;
        iVar.getClass();
        aVar.execute(iVar);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [W3.h, java.lang.Object] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f22777n0) {
            return;
        }
        int i5 = message.what;
        if (i5 == 1) {
            b();
            return;
        }
        if (i5 == 4) {
            throw ((Error) message.obj);
        }
        this.f22778o0.f22782b = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j6 = jElapsedRealtime - this.f22771Z;
        ?? r32 = this.f22772i0;
        r32.getClass();
        if (this.f22776m0) {
            r32.d(this.f22770Y, jElapsedRealtime, j6, false);
            return;
        }
        int i10 = message.what;
        if (i10 == 2) {
            try {
                r32.i(this.f22770Y, jElapsedRealtime, j6);
                return;
            } catch (RuntimeException e10) {
                AbstractC0881a.e("LoadTask", "Unexpected exception handling load completed", e10);
                this.f22778o0.f22783c = new l(e10);
                return;
            }
        }
        if (i10 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.f22773j0 = iOException;
        int i11 = this.f22774k0 + 1;
        this.f22774k0 = i11;
        Ch.i iVarQ = r32.q(this.f22770Y, jElapsedRealtime, j6, iOException, i11);
        int i12 = iVarQ.f3769a;
        if (i12 == 3) {
            this.f22778o0.f22783c = this.f22773j0;
            return;
        }
        if (i12 != 2) {
            if (i12 == 1) {
                this.f22774k0 = 1;
            }
            long jMin = iVarQ.f3770b;
            if (jMin == -9223372036854775807L) {
                jMin = Math.min((this.f22774k0 - 1) * 1000, 5000);
            }
            m mVar = this.f22778o0;
            AbstractC5506b.q(mVar.f22782b == null);
            mVar.f22782b = this;
            if (jMin > 0) {
                sendEmptyMessageDelayed(1, jMin);
            } else {
                b();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z10;
        try {
            synchronized (this) {
                z10 = this.f22776m0;
                this.f22775l0 = Thread.currentThread();
            }
            if (!z10) {
                Trace.beginSection("load:".concat(this.f22770Y.getClass().getSimpleName()));
                try {
                    this.f22770Y.a();
                    Trace.endSection();
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            }
            synchronized (this) {
                this.f22775l0 = null;
                Thread.interrupted();
            }
            if (this.f22777n0) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e10) {
            if (this.f22777n0) {
                return;
            }
            obtainMessage(3, e10).sendToTarget();
        } catch (Exception e11) {
            if (this.f22777n0) {
                return;
            }
            AbstractC0881a.e("LoadTask", "Unexpected exception loading stream", e11);
            obtainMessage(3, new l(e11)).sendToTarget();
        } catch (OutOfMemoryError e12) {
            if (this.f22777n0) {
                return;
            }
            AbstractC0881a.e("LoadTask", "OutOfMemory error loading stream", e12);
            obtainMessage(3, new l(e12)).sendToTarget();
        } catch (Error e13) {
            if (!this.f22777n0) {
                AbstractC0881a.e("LoadTask", "Unexpected error loading stream", e13);
                obtainMessage(4, e13).sendToTarget();
            }
            throw e13;
        }
    }
}
