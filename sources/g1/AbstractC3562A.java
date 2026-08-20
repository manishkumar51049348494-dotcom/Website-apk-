package g1;

import b1.C2023a;

/* JADX INFO: renamed from: g1.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3562A implements InterfaceC3592z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C2023a f33633X = new C2023a(0);

    public final boolean d(int i5) {
        return (i5 & this.f33633X.get()) != 0;
    }

    public final void e(int i5) {
        C2023a c2023a;
        int i10;
        do {
            c2023a = this.f33633X;
            i10 = c2023a.get();
            if ((i10 & i5) != 0) {
                return;
            }
        } while (!c2023a.compareAndSet(i10, i10 | i5));
    }
}
