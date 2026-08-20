package I3;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9552X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AtomicBoolean f9553Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f9554Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f9555i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f9556j0;

    public /* synthetic */ O(Object obj, AtomicBoolean atomicBoolean, boolean z10, boolean z11, int i5) {
        this.f9552X = i5;
        this.f9556j0 = obj;
        this.f9553Y = atomicBoolean;
        this.f9554Z = z10;
        this.f9555i0 = z11;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f9552X) {
            case 0:
                P p9 = (P) this.f9556j0;
                p9.getClass();
                this.f9553Y.set(false);
                L4.L.g((L4.L) p9.f9562f, this.f9554Z, this.f9555i0);
                break;
            default:
                P p10 = (P) this.f9556j0;
                p10.getClass();
                this.f9553Y.set(false);
                ((G0.q) p10.f9562f).C(this.f9554Z, this.f9555i0);
                break;
        }
    }
}
