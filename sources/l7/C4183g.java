package l7;

/* JADX INFO: renamed from: l7.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4183g implements InterfaceC4179e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36555a;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // l7.InterfaceC4179e
    public final boolean a(Y y10) {
        switch (this.f36555a) {
            case 0:
                if (!(y10 instanceof W) || ((W) y10).b().size() == 0) {
                }
                break;
            case 1:
                if (y10.f36539b == null) {
                }
                break;
        }
        return false;
    }

    public final String toString() {
        switch (this.f36555a) {
            case 0:
                return "empty";
            case 1:
                return "root";
            default:
                return "target";
        }
    }
}
