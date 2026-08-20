package P7;

import android.os.Bundle;
import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: P7.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1339z implements O7.k, O7.l {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ B f16595g;

    public /* synthetic */ C1339z(B b10) {
        this.f16595g = b10;
    }

    @Override // O7.k
    public final void onConnected(Bundle bundle) {
        B b10 = this.f16595g;
        R7.E.g(b10.f16415w0);
        E8.a aVar = b10.f16408p0;
        R7.E.g(aVar);
        aVar.E(new BinderC1338y(b10));
    }

    @Override // O7.l
    public final void onConnectionFailed(com.google.android.gms.common.b bVar) {
        B b10 = this.f16595g;
        Lock lock = b10.f16399Y;
        lock.lock();
        try {
            if (b10.f16409q0 && !bVar.K()) {
                b10.a();
                b10.h();
            } else {
                b10.e(bVar);
            }
            lock.unlock();
        } catch (Throwable th2) {
            lock.unlock();
            throw th2;
        }
    }

    @Override // O7.k
    public final void onConnectionSuspended(int i5) {
    }
}
