package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class S implements InterfaceC0410d0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f4950X;

    public S(boolean z10) {
        this.f4950X = z10;
    }

    @Override // Eh.InterfaceC0410d0
    public final boolean a() {
        return this.f4950X;
    }

    @Override // Eh.InterfaceC0410d0
    public final r0 c() {
        return null;
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("Empty{"), this.f4950X ? "Active" : "New", '}');
    }
}
