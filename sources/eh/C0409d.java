package Eh;

/* JADX INFO: renamed from: Eh.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0409d implements InterfaceC0419i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0407c[] f4973X;

    public C0409d(C0407c[] c0407cArr) {
        this.f4973X = c0407cArr;
    }

    @Override // Eh.InterfaceC0419i
    public final void a(Throwable th2) {
        b();
    }

    public final void b() {
        for (C0407c c0407c : this.f4973X) {
            P p9 = c0407c.f4970k0;
            if (p9 == null) {
                kotlin.jvm.internal.m.k("handle");
                throw null;
            }
            p9.dispose();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f4973X + ']';
    }
}
