package Lh;

import Eh.C;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends i {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Runnable f12566Z;

    public j(Runnable runnable, long j6, boolean z10) {
        super(j6, z10);
        this.f12566Z = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f12566Z.run();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Task[");
        Runnable runnable = this.f12566Z;
        sb2.append(runnable.getClass().getSimpleName());
        sb2.append('@');
        sb2.append(C.s(runnable));
        sb2.append(", ");
        sb2.append(this.f12564X);
        sb2.append(", ");
        return Ka.a.j(sb2, this.f12565Y ? "Blocking" : "Non-blocking", ']');
    }
}
