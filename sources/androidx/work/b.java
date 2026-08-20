package androidx.work;

import androidx.concurrent.futures.k;
import fg.InterfaceC3541a;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27018X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AtomicBoolean f27019Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ k f27020Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f27021i0;

    public /* synthetic */ b(AtomicBoolean atomicBoolean, k kVar, InterfaceC3541a interfaceC3541a, int i5) {
        this.f27018X = i5;
        this.f27019Y = atomicBoolean;
        this.f27020Z = kVar;
        this.f27021i0 = interfaceC3541a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f27018X) {
            case 0:
                ListenableFutureKt.executeAsync$lambda$4$lambda$3(this.f27019Y, this.f27020Z, this.f27021i0);
                break;
            default:
                WorkerKt.future$lambda$2$lambda$1(this.f27019Y, this.f27020Z, this.f27021i0);
                break;
        }
    }
}
