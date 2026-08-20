package androidx.concurrent.futures;

/* JADX INFO: loaded from: classes.dex */
public final class m extends j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ n f25946X;

    public m(n nVar) {
        this.f25946X = nVar;
    }

    @Override // androidx.concurrent.futures.j
    public final String pendingToString() {
        k kVar = (k) this.f25946X.f25947X.get();
        if (kVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + kVar.f25942a + "]";
    }
}
