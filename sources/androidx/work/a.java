package androidx.work;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27016X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AtomicBoolean f27017Y;

    public /* synthetic */ a(AtomicBoolean atomicBoolean, int i5) {
        this.f27016X = i5;
        this.f27017Y = atomicBoolean;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f27016X) {
            case 0:
                this.f27017Y.set(true);
                break;
            default:
                this.f27017Y.set(true);
                break;
        }
    }
}
