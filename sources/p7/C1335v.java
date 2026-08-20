package P7;

import R7.InterfaceC1468d;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: P7.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1335v implements InterfaceC1468d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f16585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O7.e f16586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f16587c;

    public C1335v(B b10, O7.e eVar, boolean z10) {
        this.f16585a = new WeakReference(b10);
        this.f16586b = eVar;
        this.f16587c = z10;
    }

    @Override // R7.InterfaceC1468d
    public final void a(com.google.android.gms.common.b bVar) {
        B b10 = (B) this.f16585a.get();
        if (b10 == null) {
            return;
        }
        Lock lock = b10.f16399Y;
        R7.E.j(Looper.myLooper() == b10.f16398X.f16455s.f16429l0, "onReportServiceBinding must be called on the GoogleApiClient handler thread");
        lock.lock();
        try {
            if (b10.i(0)) {
                if (!bVar.f0()) {
                    b10.f(bVar, this.f16586b, this.f16587c);
                }
                if (b10.j()) {
                    b10.h();
                }
            }
        } finally {
            lock.unlock();
        }
    }
}
